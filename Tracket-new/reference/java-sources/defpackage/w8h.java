package defpackage;

import android.os.Build;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w8h {
    public static final Pattern b = Pattern.compile("lib/([^/]+)/(.*\\.so)$");
    public final z70 a;

    public w8h(z70 z70Var) {
        this.a = z70Var;
    }

    public static void b(uld uldVar, gwg gwgVar) throws IllegalAccessException, IOException, InvocationTargetException {
        ZipFile zipFile;
        try {
            zipFile = new ZipFile(uldVar.a);
            try {
                String str = uldVar.b;
                HashMap map = new HashMap();
                Enumeration<? extends ZipEntry> enumerationEntries = zipFile.entries();
                while (enumerationEntries.hasMoreElements()) {
                    ZipEntry zipEntryNextElement = enumerationEntries.nextElement();
                    Matcher matcher = b.matcher(zipEntryNextElement.getName());
                    if (matcher.matches()) {
                        String strGroup = matcher.group(1);
                        String strGroup2 = matcher.group(2);
                        Log.d("SplitCompat", "NativeLibraryExtractor: split '" + str + "' has native library '" + strGroup2 + "' for ABI '" + strGroup + "'");
                        Set hashSet = (Set) map.get(strGroup);
                        if (hashSet == null) {
                            hashSet = new HashSet();
                            map.put(strGroup, hashSet);
                        }
                        hashSet.add(new j5h(zipEntryNextElement, strGroup2));
                    }
                }
                HashMap map2 = new HashMap();
                for (String str2 : Build.SUPPORTED_ABIS) {
                    if (map.containsKey(str2)) {
                        Log.d("SplitCompat", "NativeLibraryExtractor: there are native libraries for supported ABI " + str2 + "; will use this ABI");
                        for (j5h j5hVar : (Set) map.get(str2)) {
                            String str3 = j5hVar.a;
                            if (map2.containsKey(str3)) {
                                Log.d("SplitCompat", "NativeLibraryExtractor: skipping library " + str3 + " for ABI " + str2 + "; already present for a better ABI");
                            } else {
                                map2.put(str3, j5hVar);
                                Log.d("SplitCompat", "NativeLibraryExtractor: using library " + str3 + " for ABI " + str2);
                            }
                        }
                    } else {
                        Log.d("SplitCompat", "NativeLibraryExtractor: there are no native libraries for supported ABI " + str2);
                    }
                }
                gwgVar.a(zipFile, new HashSet(map2.values()));
                zipFile.close();
            } catch (IOException e) {
                e = e;
                if (zipFile != null) {
                    try {
                        zipFile.close();
                    } catch (IOException e2) {
                        Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(e, e2);
                    }
                }
                throw e;
            }
        } catch (IOException e3) {
            e = e3;
            zipFile = null;
        }
    }

    public final HashSet a() throws IllegalAccessException, IOException, InvocationTargetException {
        Log.d("SplitCompat", "NativeLibraryExtractor: synchronizing native libraries");
        z70 z70Var = this.a;
        HashSet<uld> hashSetN = z70Var.n();
        ArrayList arrayList = new ArrayList();
        File file = new File(z70Var.t(), "native-libraries");
        z70.r(file);
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                if (file2.isDirectory()) {
                    arrayList.add(file2.getName());
                }
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            Iterator it2 = hashSetN.iterator();
            do {
                if (!it2.hasNext()) {
                    Log.i("SplitCompat", "NativeLibraryExtractor: extracted split '" + str + "' has no corresponding split; deleting");
                    File file3 = new File(z70Var.t(), "native-libraries");
                    z70.r(file3);
                    File fileQ = z70.q(file3, str);
                    z70.r(fileQ);
                    z70.p(fileQ);
                    break;
                }
            } while (!((uld) it2.next()).b.equals(str));
        }
        HashSet hashSet = new HashSet();
        for (uld uldVar : hashSetN) {
            HashSet hashSet2 = new HashSet();
            wdf wdfVar = new wdf();
            wdfVar.D = this;
            wdfVar.A = hashSet2;
            wdfVar.B = uldVar;
            b(uldVar, wdfVar);
            String str2 = uldVar.b;
            HashSet<File> hashSet3 = new HashSet();
            File file4 = new File(z70Var.t(), "native-libraries");
            z70.r(file4);
            File fileQ2 = z70.q(file4, str2);
            z70.r(fileQ2);
            File[] fileArrListFiles2 = fileQ2.listFiles();
            if (fileArrListFiles2 != null) {
                for (File file5 : fileArrListFiles2) {
                    if (file5.isFile()) {
                        hashSet3.add(file5);
                    }
                }
            }
            for (File file6 : hashSet3) {
                if (!hashSet2.contains(file6)) {
                    String absolutePath = file6.getAbsolutePath();
                    String absolutePath2 = uldVar.a.getAbsolutePath();
                    StringBuilder sbQ = ok2.q("NativeLibraryExtractor: file '", absolutePath, "' found in split '", str2, "' that is not in the split file '");
                    sbQ.append(absolutePath2);
                    sbQ.append("'; removing");
                    Log.i("SplitCompat", sbQ.toString());
                    File parentFile = file6.getParentFile().getParentFile();
                    File file7 = new File(z70Var.t(), "native-libraries");
                    z70.r(file7);
                    if (!parentFile.equals(file7)) {
                        tw2.p("File to remove is not a native library");
                        return null;
                    }
                    z70.p(file6);
                }
            }
            hashSet.addAll(hashSet2);
        }
        return hashSet;
    }

    public final void c(uld uldVar, HashSet hashSet, u0h u0hVar) {
        Iterator it2 = hashSet.iterator();
        while (it2.hasNext()) {
            j5h j5hVar = (j5h) it2.next();
            String str = uldVar.b;
            String str2 = j5hVar.a;
            z70 z70Var = this.a;
            z70Var.getClass();
            File file = new File(z70Var.t(), "native-libraries");
            z70.r(file);
            File fileQ = z70.q(file, str);
            z70.r(fileQ);
            File fileQ2 = z70.q(fileQ, str2);
            boolean z = false;
            if (fileQ2.exists() && fileQ2.length() == j5hVar.b.getSize() && !fileQ2.canWrite()) {
                z = true;
            }
            u0hVar.c(j5hVar, fileQ2, z);
        }
    }
}
