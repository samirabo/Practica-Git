[1mdiff --git a/Persona.cs b/Persona.cs[m
[1mindex 1ad7b03..9ddfcf2 100644[m
[1m--- a/Persona.cs[m
[1m+++ b/Persona.cs[m
[36m@@ -1,12 +1,14 @@[m
 ﻿namespace PracticaGit_Samira_Abouhssen[m
 {[m
[31m-    class Persona[m
[31m-    {[m
[31m-        public string Nom { get; set; }[m
[31m-[m
[31m-        public Persona(string nom)[m
[32m+[m[32m        class Persona[m
         {[m
[31m-            Nom = nom;[m
[32m+[m[32m            public string Nom { get; set; }[m
[32m+[m[32m            public int Edat { get; set; }[m
[32m+[m
[32m+[m[32m            public Persona(string nom, int edat)[m
[32m+[m[32m            {[m
[32m+[m[32m                Nom = nom;[m
[32m+[m[32m                Edat = edat;[m
[32m+[m[32m            }[m
         }[m
     }[m
[31m-}[m
[1mdiff --git a/Program.cs b/Program.cs[m
[1mindex cd5ba2d..ebf9fd4 100644[m
[1m--- a/Program.cs[m
[1m+++ b/Program.cs[m
[36m@@ -1,14 +1,16 @@[m
[31m-﻿using System;[m
[31m-namespace PracticaGit_Samira_Abouhssen[m
[32m+[m[32m﻿[m
[32m+[m[32musing System;[m
[32m+[m[32mnamespace PracticaGit[m
 {[m
     class Program[m
     {[m
         static void Main(string[] args)[m
         {[m
[31m-            Persona persona = new Persona("Jaume"); [m
[32m+[m[32m            Persona persona = new Persona("Jaune", 30); // cambia TU_NOMBRE y la edad por la tuya[m
             Salutador salutador = new Salutador();[m
 [m
             salutador.Saluda(persona);[m
         }[m
     }[m
 }[m
[41m+[m
[1mdiff --git a/bin/Debug/net9.0/PracticaGit_Samira_Abouhssen.dll b/bin/Debug/net9.0/PracticaGit_Samira_Abouhssen.dll[m
[1mindex db58d40..213d2ad 100644[m
Binary files a/bin/Debug/net9.0/PracticaGit_Samira_Abouhssen.dll and b/bin/Debug/net9.0/PracticaGit_Samira_Abouhssen.dll differ
[1mdiff --git a/bin/Debug/net9.0/PracticaGit_Samira_Abouhssen.exe b/bin/Debug/net9.0/PracticaGit_Samira_Abouhssen.exe[m
[1mindex 9609fc3..feac314 100644[m
Binary files a/bin/Debug/net9.0/PracticaGit_Samira_Abouhssen.exe and b/bin/Debug/net9.0/PracticaGit_Samira_Abouhssen.exe differ
[1mdiff --git a/bin/Debug/net9.0/PracticaGit_Samira_Abouhssen.pdb b/bin/Debug/net9.0/PracticaGit_Samira_Abouhssen.pdb[m
[1mindex e14cab6..ffea676 100644[m
Binary files a/bin/Debug/net9.0/PracticaGit_Samira_Abouhssen.pdb and b/bin/Debug/net9.0/PracticaGit_Samira_Abouhssen.pdb differ
[1mdiff --git a/obj/Debug/net9.0/PracticaGit_Samira_Abouhssen.AssemblyInfo.cs b/obj/Debug/net9.0/PracticaGit_Samira_Abouhssen.AssemblyInfo.cs[m
[1mindex 7ee760e..780a452 100644[m
[1m--- a/obj/Debug/net9.0/PracticaGit_Samira_Abouhssen.AssemblyInfo.cs[m
[1m+++ b/obj/Debug/net9.0/PracticaGit_Samira_Abouhssen.AssemblyInfo.cs[m
[36m@@ -14,7 +14,7 @@[m [musing System.Reflection;[m
 [assembly: System.Reflection.AssemblyCompanyAttribute("PracticaGit_Samira_Abouhssen")][m
 [assembly: System.Reflection.AssemblyConfigurationAttribute("Debug")][m
 [assembly: System.Reflection.AssemblyFileVersionAttribute("1.0.0.0")][m
[31m-[assembly: System.Reflection.AssemblyInformationalVersionAttribute("1.0.0+5414bc58a11e247d5be4225c7a0c4724072c54cd")][m
[32m+[m[32m[assembly: System.Reflection.AssemblyInformationalVersionAttribute("1.0.0+adf72ab7ff8c2b1e290be67b91fa2951dd6affd5")][m
 [assembly: System.Reflection.AssemblyProductAttribute("PracticaGit_Samira_Abouhssen")][m
 [assembly: System.Reflection.AssemblyTitleAttribute("PracticaGit_Samira_Abouhssen")][m
 [assembly: System.Reflection.AssemblyVersionAttribute("1.0.0.0")][m
[1mdiff --git a/obj/Debug/net9.0/PracticaGit_Samira_Abouhssen.AssemblyInfoInputs.cache b/obj/Debug/net9.0/PracticaGit_Samira_Abouhssen.AssemblyInfoInputs.cache[m
[1mindex 652048c..f8141bd 100644[m
[1m--- a/obj/Debug/net9.0/PracticaGit_Samira_Abouhssen.AssemblyInfoInputs.cache[m
[1m+++ b/obj/Debug/net9.0/PracticaGit_Samira_Abouhssen.AssemblyInfoInputs.cache[m
[36m@@ -1 +1 @@[m
[31m-1c9bb88b6f6be4734ba9001e3473df54739e9f066f2a5e6baa87d6a1ed171653[m
[32m+[m[32m8f6e1ed9b39c31cbae7d024463a6dc818f774e0b8b93bd005c935e1ee874d3c9[m
[1mdiff --git a/obj/Debug/net9.0/PracticaGit_Samira_Abouhssen.dll b/obj/Debug/net9.0/PracticaGit_Samira_Abouhssen.dll[m
[1mindex db58d40..213d2ad 100644[m
Binary files a/obj/Debug/net9.0/PracticaGit_Samira_Abouhssen.dll and b/obj/Debug/net9.0/PracticaGit_Samira_Abouhssen.dll differ
[1mdiff --git a/obj/Debug/net9.0/PracticaGit_Samira_Abouhssen.pdb b/obj/Debug/net9.0/PracticaGit_Samira_Abouhssen.pdb[m
[1mindex e14cab6..ffea676 100644[m
Binary files a/obj/Debug/net9.0/PracticaGit_Samira_Abouhssen.pdb and b/obj/Debug/net9.0/PracticaGit_Samira_Abouhssen.pdb differ
[1mdiff --git a/obj/Debug/net9.0/apphost.exe b/obj/Debug/net9.0/apphost.exe[m
[1mindex 9609fc3..feac314 100644[m
Binary files a/obj/Debug/net9.0/apphost.exe and b/obj/Debug/net9.0/apphost.exe differ
[1mdiff --git a/obj/Debug/net9.0/ref/PracticaGit_Samira_Abouhssen.dll b/obj/Debug/net9.0/ref/PracticaGit_Samira_Abouhssen.dll[m
[1mindex 339a677..b5f3632 100644[m
Binary files a/obj/Debug/net9.0/ref/PracticaGit_Samira_Abouhssen.dll and b/obj/Debug/net9.0/ref/PracticaGit_Samira_Abouhssen.dll differ
[1mdiff --git a/obj/Debug/net9.0/refint/PracticaGit_Samira_Abouhssen.dll b/obj/Debug/net9.0/refint/PracticaGit_Samira_Abouhssen.dll[m
[1mindex 339a677..b5f3632 100644[m
Binary files a/obj/Debug/net9.0/refint/PracticaGit_Samira_Abouhssen.dll and b/obj/Debug/net9.0/refint/PracticaGit_Samira_Abouhssen.dll differ
