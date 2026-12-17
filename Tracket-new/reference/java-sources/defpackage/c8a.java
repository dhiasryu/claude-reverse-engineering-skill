package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.util.Log;
import com.google.android.play.core.splitinstall.internal.zzbh;
import com.google.android.play.core.splitinstall.internal.zzbl;
import com.google.android.play.core.splitinstall.zzo;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c8a {
    public static final AtomicReference e = new AtomicReference(null);
    public final z70 a;
    public final sod b;
    public final HashSet c = new HashSet();
    public final y98 d;

    public c8a(Context context) {
        try {
            z70 z70Var = new z70();
            z70Var.B = context;
            z70Var.A = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            this.a = z70Var;
            this.d = new y98((byte) 29);
            this.b = new sod(context);
        } catch (PackageManager.NameNotFoundException e2) {
            throw new zzbh("Failed to initialize FileStorage", e2);
        }
    }

    public static boolean c(Context context, boolean z) {
        AtomicReference atomicReference;
        boolean z2;
        c8a c8aVar = new c8a(context);
        while (true) {
            atomicReference = e;
            if (!atomicReference.compareAndSet(null, c8aVar)) {
                if (atomicReference.get() != null && atomicReference.get() != null) {
                    z2 = false;
                    break;
                }
            } else {
                z2 = true;
                break;
            }
        }
        c8a c8aVar2 = (c8a) atomicReference.get();
        if (z2) {
            AtomicReference atomicReference2 = zzo.A;
            zzo.A.set(new s9d(context, hge.i(), new zy4(context, c8aVar2.a), c8aVar2.a));
            ceh cehVar = new ceh(c8aVar2);
            AtomicReference atomicReference3 = gjh.a;
            while (!atomicReference3.compareAndSet(null, cehVar) && (atomicReference3.get() == null || atomicReference3.get() == null)) {
            }
            hge.i().execute(new wjf(context, (byte) 1));
        }
        try {
            c8aVar2.b(context, z);
            return true;
        } catch (Exception e2) {
            Log.e("SplitCompat", "Error installing additional splits", e2);
            return false;
        }
    }

    public final void a(HashSet hashSet) {
        Iterator it2 = hashSet.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            z70 z70Var = this.a;
            z70Var.getClass();
            File file = new File(z70Var.t(), "verified-splits");
            z70.r(file);
            z70.p(z70.q(file, String.valueOf(str).concat(".apk")));
        }
        sod sodVar = this.b;
        sodVar.getClass();
        synchronized (sod.class) {
            sodVar.a.getSharedPreferences("playcore_split_install_internal", 0).edit().putStringSet("modules_to_uninstall_if_emulated", new HashSet()).apply();
        }
    }

    /* JADX WARN: Code duplicated, block: B:136:0x0344 A[Catch: all -> 0x0471, TRY_LEAVE, TryCatch #7 {, blocks: (B:5:0x0007, B:7:0x001b, B:8:0x001f, B:10:0x002c, B:12:0x0036, B:13:0x004b, B:15:0x0052, B:17:0x0060, B:21:0x0075, B:20:0x006d, B:23:0x007b, B:25:0x0084, B:29:0x009c, B:30:0x00a5, B:32:0x00ab, B:34:0x00b9, B:35:0x00bd, B:36:0x00c1, B:38:0x00c7, B:40:0x00d3, B:41:0x00d7, B:42:0x00e4, B:44:0x00ea, B:46:0x00fc, B:50:0x0111, B:49:0x0109, B:52:0x0117, B:53:0x011b, B:55:0x012a, B:57:0x0134, B:58:0x013d, B:60:0x0143, B:61:0x0151, B:62:0x0159, B:63:0x0161, B:64:0x0170, B:67:0x0186, B:69:0x01a0, B:71:0x01ad, B:72:0x01b3, B:74:0x01c9, B:75:0x01ca, B:80:0x01dc, B:84:0x01e0, B:88:0x01e4, B:89:0x0217, B:133:0x0335, B:134:0x033e, B:136:0x0344, B:137:0x034a, B:138:0x0351, B:140:0x035c, B:142:0x038f, B:144:0x03a2, B:152:0x03b1, B:156:0x03cb, B:155:0x03b6, B:157:0x03cc, B:158:0x03ce, B:164:0x03e7, B:165:0x03e8, B:166:0x03f1, B:168:0x03f7, B:170:0x0407, B:171:0x0428, B:172:0x0444, B:173:0x0446, B:179:0x0450, B:183:0x0454, B:90:0x0218, B:91:0x021c, B:93:0x0222, B:97:0x0247, B:98:0x024b, B:100:0x0251, B:101:0x025a, B:103:0x0260, B:104:0x026e, B:105:0x0276, B:106:0x027e, B:107:0x028d, B:110:0x02a3, B:112:0x02bd, B:114:0x02ca, B:115:0x02d0, B:117:0x02e6, B:118:0x02e7, B:123:0x02f9, B:127:0x02fd, B:131:0x0301, B:132:0x0334, B:26:0x0088, B:28:0x008e, B:11:0x0032, B:187:0x0458, B:188:0x046e, B:6:0x000d, B:65:0x0171, B:66:0x0185, B:174:0x0447, B:175:0x044c, B:159:0x03cf, B:160:0x03d7, B:162:0x03dd, B:119:0x02e8, B:120:0x02f5, B:76:0x01cb, B:77:0x01d8, B:108:0x028e, B:109:0x02a2), top: B:210:0x0005, inners: #0, #4, #6, #8, #9, #10, #13, #14, #15 }] */
    /* JADX WARN: Code duplicated, block: B:140:0x035c A[Catch: all -> 0x0471, TRY_ENTER, TryCatch #7 {, blocks: (B:5:0x0007, B:7:0x001b, B:8:0x001f, B:10:0x002c, B:12:0x0036, B:13:0x004b, B:15:0x0052, B:17:0x0060, B:21:0x0075, B:20:0x006d, B:23:0x007b, B:25:0x0084, B:29:0x009c, B:30:0x00a5, B:32:0x00ab, B:34:0x00b9, B:35:0x00bd, B:36:0x00c1, B:38:0x00c7, B:40:0x00d3, B:41:0x00d7, B:42:0x00e4, B:44:0x00ea, B:46:0x00fc, B:50:0x0111, B:49:0x0109, B:52:0x0117, B:53:0x011b, B:55:0x012a, B:57:0x0134, B:58:0x013d, B:60:0x0143, B:61:0x0151, B:62:0x0159, B:63:0x0161, B:64:0x0170, B:67:0x0186, B:69:0x01a0, B:71:0x01ad, B:72:0x01b3, B:74:0x01c9, B:75:0x01ca, B:80:0x01dc, B:84:0x01e0, B:88:0x01e4, B:89:0x0217, B:133:0x0335, B:134:0x033e, B:136:0x0344, B:137:0x034a, B:138:0x0351, B:140:0x035c, B:142:0x038f, B:144:0x03a2, B:152:0x03b1, B:156:0x03cb, B:155:0x03b6, B:157:0x03cc, B:158:0x03ce, B:164:0x03e7, B:165:0x03e8, B:166:0x03f1, B:168:0x03f7, B:170:0x0407, B:171:0x0428, B:172:0x0444, B:173:0x0446, B:179:0x0450, B:183:0x0454, B:90:0x0218, B:91:0x021c, B:93:0x0222, B:97:0x0247, B:98:0x024b, B:100:0x0251, B:101:0x025a, B:103:0x0260, B:104:0x026e, B:105:0x0276, B:106:0x027e, B:107:0x028d, B:110:0x02a3, B:112:0x02bd, B:114:0x02ca, B:115:0x02d0, B:117:0x02e6, B:118:0x02e7, B:123:0x02f9, B:127:0x02fd, B:131:0x0301, B:132:0x0334, B:26:0x0088, B:28:0x008e, B:11:0x0032, B:187:0x0458, B:188:0x046e, B:6:0x000d, B:65:0x0171, B:66:0x0185, B:174:0x0447, B:175:0x044c, B:159:0x03cf, B:160:0x03d7, B:162:0x03dd, B:119:0x02e8, B:120:0x02f5, B:76:0x01cb, B:77:0x01d8, B:108:0x028e, B:109:0x02a2), top: B:210:0x0005, inners: #0, #4, #6, #8, #9, #10, #13, #14, #15 }] */
    /* JADX WARN: Code duplicated, block: B:142:0x038f A[Catch: all -> 0x0471, TryCatch #7 {, blocks: (B:5:0x0007, B:7:0x001b, B:8:0x001f, B:10:0x002c, B:12:0x0036, B:13:0x004b, B:15:0x0052, B:17:0x0060, B:21:0x0075, B:20:0x006d, B:23:0x007b, B:25:0x0084, B:29:0x009c, B:30:0x00a5, B:32:0x00ab, B:34:0x00b9, B:35:0x00bd, B:36:0x00c1, B:38:0x00c7, B:40:0x00d3, B:41:0x00d7, B:42:0x00e4, B:44:0x00ea, B:46:0x00fc, B:50:0x0111, B:49:0x0109, B:52:0x0117, B:53:0x011b, B:55:0x012a, B:57:0x0134, B:58:0x013d, B:60:0x0143, B:61:0x0151, B:62:0x0159, B:63:0x0161, B:64:0x0170, B:67:0x0186, B:69:0x01a0, B:71:0x01ad, B:72:0x01b3, B:74:0x01c9, B:75:0x01ca, B:80:0x01dc, B:84:0x01e0, B:88:0x01e4, B:89:0x0217, B:133:0x0335, B:134:0x033e, B:136:0x0344, B:137:0x034a, B:138:0x0351, B:140:0x035c, B:142:0x038f, B:144:0x03a2, B:152:0x03b1, B:156:0x03cb, B:155:0x03b6, B:157:0x03cc, B:158:0x03ce, B:164:0x03e7, B:165:0x03e8, B:166:0x03f1, B:168:0x03f7, B:170:0x0407, B:171:0x0428, B:172:0x0444, B:173:0x0446, B:179:0x0450, B:183:0x0454, B:90:0x0218, B:91:0x021c, B:93:0x0222, B:97:0x0247, B:98:0x024b, B:100:0x0251, B:101:0x025a, B:103:0x0260, B:104:0x026e, B:105:0x0276, B:106:0x027e, B:107:0x028d, B:110:0x02a3, B:112:0x02bd, B:114:0x02ca, B:115:0x02d0, B:117:0x02e6, B:118:0x02e7, B:123:0x02f9, B:127:0x02fd, B:131:0x0301, B:132:0x0334, B:26:0x0088, B:28:0x008e, B:11:0x0032, B:187:0x0458, B:188:0x046e, B:6:0x000d, B:65:0x0171, B:66:0x0185, B:174:0x0447, B:175:0x044c, B:159:0x03cf, B:160:0x03d7, B:162:0x03dd, B:119:0x02e8, B:120:0x02f5, B:76:0x01cb, B:77:0x01d8, B:108:0x028e, B:109:0x02a2), top: B:210:0x0005, inners: #0, #4, #6, #8, #9, #10, #13, #14, #15 }] */
    /* JADX WARN: Code duplicated, block: B:143:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:162:0x03dd A[Catch: all -> 0x0455, TRY_LEAVE, TryCatch #9 {all -> 0x0455, blocks: (B:159:0x03cf, B:160:0x03d7, B:162:0x03dd), top: B:212:0x03cf, outer: #7 }] */
    /* JADX WARN: Code duplicated, block: B:168:0x03f7 A[Catch: all -> 0x0471, TryCatch #7 {, blocks: (B:5:0x0007, B:7:0x001b, B:8:0x001f, B:10:0x002c, B:12:0x0036, B:13:0x004b, B:15:0x0052, B:17:0x0060, B:21:0x0075, B:20:0x006d, B:23:0x007b, B:25:0x0084, B:29:0x009c, B:30:0x00a5, B:32:0x00ab, B:34:0x00b9, B:35:0x00bd, B:36:0x00c1, B:38:0x00c7, B:40:0x00d3, B:41:0x00d7, B:42:0x00e4, B:44:0x00ea, B:46:0x00fc, B:50:0x0111, B:49:0x0109, B:52:0x0117, B:53:0x011b, B:55:0x012a, B:57:0x0134, B:58:0x013d, B:60:0x0143, B:61:0x0151, B:62:0x0159, B:63:0x0161, B:64:0x0170, B:67:0x0186, B:69:0x01a0, B:71:0x01ad, B:72:0x01b3, B:74:0x01c9, B:75:0x01ca, B:80:0x01dc, B:84:0x01e0, B:88:0x01e4, B:89:0x0217, B:133:0x0335, B:134:0x033e, B:136:0x0344, B:137:0x034a, B:138:0x0351, B:140:0x035c, B:142:0x038f, B:144:0x03a2, B:152:0x03b1, B:156:0x03cb, B:155:0x03b6, B:157:0x03cc, B:158:0x03ce, B:164:0x03e7, B:165:0x03e8, B:166:0x03f1, B:168:0x03f7, B:170:0x0407, B:171:0x0428, B:172:0x0444, B:173:0x0446, B:179:0x0450, B:183:0x0454, B:90:0x0218, B:91:0x021c, B:93:0x0222, B:97:0x0247, B:98:0x024b, B:100:0x0251, B:101:0x025a, B:103:0x0260, B:104:0x026e, B:105:0x0276, B:106:0x027e, B:107:0x028d, B:110:0x02a3, B:112:0x02bd, B:114:0x02ca, B:115:0x02d0, B:117:0x02e6, B:118:0x02e7, B:123:0x02f9, B:127:0x02fd, B:131:0x0301, B:132:0x0334, B:26:0x0088, B:28:0x008e, B:11:0x0032, B:187:0x0458, B:188:0x046e, B:6:0x000d, B:65:0x0171, B:66:0x0185, B:174:0x0447, B:175:0x044c, B:159:0x03cf, B:160:0x03d7, B:162:0x03dd, B:119:0x02e8, B:120:0x02f5, B:76:0x01cb, B:77:0x01d8, B:108:0x028e, B:109:0x02a2), top: B:210:0x0005, inners: #0, #4, #6, #8, #9, #10, #13, #14, #15 }] */
    /* JADX WARN: Code duplicated, block: B:208:0x0447 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:212:0x03cf A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:257:0x0428 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:258:0x0407 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v5, types: [int] */
    public final synchronized void b(Context context, boolean z) {
        HashSet hashSet;
        AssetManager assets;
        Iterator it2;
        HashSet hashSet2;
        boolean zContains;
        String str;
        ZipFile zipFile;
        ZipEntry entry;
        ClassLoader classLoader;
        File fileQ;
        if (z) {
            this.a.o();
        } else {
            hge.i().execute(new fgf((Object) this, (byte) 29));
        }
        String packageName = context.getPackageName();
        try {
            ?? r4 = 0;
            String[] strArr = context.getPackageManager().getPackageInfo(packageName, 0).splitNames;
            List<String> arrayList = strArr == null ? new ArrayList() : Arrays.asList(strArr);
            HashSet<uld> hashSetN = this.a.n();
            Set setA = this.b.a();
            HashSet hashSet3 = new HashSet();
            Iterator it3 = hashSetN.iterator();
            while (it3.hasNext()) {
                String str2 = ((uld) it3.next()).b;
                if (!arrayList.contains(str2)) {
                    j5g j5gVar = olh.c;
                    if (setA.contains(str2.startsWith("config.") ? "" : str2.split("\\.config\\.", 2)[0])) {
                    }
                }
                hashSet3.add(str2);
                it3.remove();
            }
            if (z) {
                a(hashSet3);
            } else if (!hashSet3.isEmpty()) {
                hge.i().execute(new trg(this, hashSet3, r4, (byte) 10));
            }
            HashSet hashSet4 = new HashSet();
            Iterator it4 = hashSetN.iterator();
            while (it4.hasNext()) {
                String str3 = ((uld) it4.next()).b;
                if (!olh.c(str3)) {
                    hashSet4.add(str3);
                }
            }
            for (String str4 : arrayList) {
                if (!olh.c(str4)) {
                    hashSet4.add(str4);
                }
            }
            HashSet<uld> hashSet5 = new HashSet(hashSetN.size());
            for (uld uldVar : hashSetN) {
                String str5 = uldVar.b;
                j5g j5gVar2 = olh.c;
                if (!str5.startsWith("config.")) {
                    String str6 = uldVar.b;
                    if (hashSet4.contains(str6.startsWith("config.") ? "" : str6.split("\\.config\\.", 2)[0])) {
                    }
                }
                hashSet5.add(uldVar);
            }
            w8h w8hVar = new w8h(this.a);
            ClassLoader classLoader2 = context.getClassLoader();
            byte b = 1;
            ZipFile zipFile2 = null;
            if (z) {
                HashSet hashSetA = w8hVar.a();
                if (hashSetA.isEmpty()) {
                    hashSet = new HashSet();
                    for (uld uldVar2 : hashSet5) {
                        zipFile = new ZipFile(uldVar2.a);
                        entry = zipFile.getEntry("classes.dex");
                        zipFile.close();
                        if (entry != null) {
                            z70 z70Var = this.a;
                            String str7 = uldVar2.b;
                            z70Var.getClass();
                            File file = new File(z70Var.t(), "dex");
                            z70.r(file);
                            fileQ = z70.q(file, str7);
                            z70.r(fileQ);
                            classLoader = classLoader2;
                            if (!otc.i(classLoader, fileQ, uldVar2.a, z, new q1d(b), "path", new rdd(b))) {
                                Log.w("SplitCompat", "split was not installed ".concat(uldVar2.a.toString()));
                            }
                            classLoader2 = classLoader;
                        } else {
                            classLoader = classLoader2;
                        }
                        hashSet.add(uldVar2.a);
                        classLoader2 = classLoader;
                    }
                    synchronized (this.d) {
                        assets = context.getAssets();
                        it2 = hashSet.iterator();
                        while (it2.hasNext()) {
                            y98.w(assets, (File) it2.next());
                        }
                        hashSet2 = new HashSet();
                        for (uld uldVar3 : hashSet5) {
                            zContains = hashSet.contains(uldVar3.a);
                            str = uldVar3.b;
                            if (zContains) {
                                Log.d("SplitCompat", "Split '" + str + "' installation emulated");
                                hashSet2.add(uldVar3.b);
                            } else {
                                Log.d("SplitCompat", "Split '" + str + "' installation not emulated.");
                            }
                        }
                        synchronized (this.c) {
                            this.c.addAll(hashSet2);
                        }
                    }
                } else {
                    HashSet hashSet6 = new HashSet();
                    Iterator it5 = hashSetA.iterator();
                    while (it5.hasNext()) {
                        hashSet6.add(((File) it5.next()).getParentFile());
                    }
                    Field fieldJ = qpd.j(classLoader2, "pathList");
                    try {
                        Object objCast = Object.class.cast(fieldJ.get(classLoader2));
                        j91 j91Var = new j91(objCast, qpd.j(objCast, "nativeLibraryDirectories"), List.class);
                        synchronized (x8h.class) {
                            try {
                                ArrayList arrayList2 = new ArrayList((Collection) j91Var.O());
                                hashSet6.removeAll(arrayList2);
                                arrayList2.addAll(hashSet6);
                                j91Var.Q(arrayList2);
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        ArrayList arrayList3 = new ArrayList();
                        Object[] objArr = (Object[]) qpd.i(objCast, "makePathElements", Object[].class, List.class, new ArrayList(hashSet6));
                        if (!arrayList3.isEmpty()) {
                            zzbh zzbhVar = new zzbh("Error in makePathElements");
                            int size = arrayList3.size();
                            for (int i = 0; i < size; i++) {
                                try {
                                    Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(zzbhVar, (IOException) arrayList3.get(i));
                                } catch (Exception unused) {
                                }
                            }
                            throw zzbhVar;
                        }
                        synchronized (x8h.class) {
                            qpd.h(objCast, "nativeLibraryPathElements", Object.class).S(Arrays.asList(objArr));
                        }
                        hashSet = new HashSet();
                        while (r5.hasNext()) {
                            try {
                                zipFile = new ZipFile(uldVar2.a);
                                try {
                                    entry = zipFile.getEntry("classes.dex");
                                    zipFile.close();
                                    if (entry != null) {
                                        z70 z70Var2 = this.a;
                                        String str8 = uldVar2.b;
                                        z70Var2.getClass();
                                        File file2 = new File(z70Var2.t(), "dex");
                                        z70.r(file2);
                                        fileQ = z70.q(file2, str8);
                                        z70.r(fileQ);
                                        classLoader = classLoader2;
                                        if (!otc.i(classLoader, fileQ, uldVar2.a, z, new q1d(b), "path", new rdd(b))) {
                                            Log.w("SplitCompat", "split was not installed ".concat(uldVar2.a.toString()));
                                        }
                                        classLoader2 = classLoader;
                                    } else {
                                        classLoader = classLoader2;
                                    }
                                    hashSet.add(uldVar2.a);
                                    classLoader2 = classLoader;
                                } catch (IOException e2) {
                                    e = e2;
                                    zipFile2 = zipFile;
                                    IOException iOException = e;
                                    if (zipFile2 == null) {
                                        throw iOException;
                                    }
                                    try {
                                        zipFile2.close();
                                        throw iOException;
                                    } catch (IOException e3) {
                                        try {
                                            Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(iOException, e3);
                                            throw iOException;
                                        } catch (Exception unused2) {
                                            throw iOException;
                                        }
                                    }
                                }
                            } catch (IOException e4) {
                                e = e4;
                            }
                        }
                        synchronized (this.d) {
                            try {
                                assets = context.getAssets();
                                it2 = hashSet.iterator();
                                while (it2.hasNext()) {
                                    y98.w(assets, (File) it2.next());
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        hashSet2 = new HashSet();
                        while (r0.hasNext()) {
                            zContains = hashSet.contains(uldVar3.a);
                            str = uldVar3.b;
                            if (zContains) {
                                Log.d("SplitCompat", "Split '" + str + "' installation emulated");
                                hashSet2.add(uldVar3.b);
                            } else {
                                Log.d("SplitCompat", "Split '" + str + "' installation not emulated.");
                            }
                        }
                        synchronized (this.c) {
                            this.c.addAll(hashSet2);
                        }
                    } catch (Exception e5) {
                        throw new zzbl("Failed to get value of field " + fieldJ.getName() + " of type " + classLoader2.getClass().getName() + " on object of type " + Object.class.getName(), e5);
                    }
                }
            } else {
                Iterator it6 = hashSet5.iterator();
                while (it6.hasNext()) {
                    uld uldVar4 = (uld) it6.next();
                    AtomicBoolean atomicBoolean = new AtomicBoolean(true);
                    HashSet hashSet7 = new HashSet();
                    w8h.b(uldVar4, new x1e((byte) 13, w8hVar, uldVar4, hashSet7, atomicBoolean, false));
                    if (!atomicBoolean.get()) {
                        hashSet7 = null;
                    }
                    if (hashSet7 == null) {
                        it6.remove();
                    } else if (hashSet7.isEmpty()) {
                        continue;
                    } else {
                        HashSet hashSet8 = new HashSet();
                        Iterator it7 = hashSet7.iterator();
                        while (it7.hasNext()) {
                            hashSet8.add(((File) it7.next()).getParentFile());
                        }
                        Field fieldJ2 = qpd.j(classLoader2, "pathList");
                        try {
                            Object objCast2 = Object.class.cast(fieldJ2.get(classLoader2));
                            j91 j91Var2 = new j91(objCast2, qpd.j(objCast2, "nativeLibraryDirectories"), List.class);
                            synchronized (x8h.class) {
                                try {
                                    ArrayList arrayList4 = new ArrayList((Collection) j91Var2.O());
                                    hashSet8.removeAll(arrayList4);
                                    arrayList4.addAll(hashSet8);
                                    j91Var2.Q(arrayList4);
                                } catch (Throwable th3) {
                                    throw th3;
                                }
                            }
                            ?? arrayList5 = new ArrayList();
                            Object[] objArr2 = (Object[]) qpd.i(objCast2, "makePathElements", Object[].class, List.class, new ArrayList(hashSet8));
                            if (!arrayList5.isEmpty()) {
                                zzbh zzbhVar2 = new zzbh("Error in makePathElements");
                                int size2 = arrayList5.size();
                                while (r4 < size2) {
                                    try {
                                        Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(zzbhVar2, (IOException) arrayList5.get(r4));
                                    } catch (Exception unused3) {
                                    }
                                    r4++;
                                }
                                throw zzbhVar2;
                            }
                            synchronized (x8h.class) {
                                qpd.h(objCast2, "nativeLibraryPathElements", Object.class).S(Arrays.asList(objArr2));
                            }
                        } catch (Exception e6) {
                            throw new zzbl("Failed to get value of field " + fieldJ2.getName() + " of type " + classLoader2.getClass().getName() + " on object of type " + Object.class.getName(), e6);
                        }
                    }
                }
                hashSet = new HashSet();
                while (r5.hasNext()) {
                    zipFile = new ZipFile(uldVar2.a);
                    entry = zipFile.getEntry("classes.dex");
                    zipFile.close();
                    if (entry != null) {
                        z70 z70Var3 = this.a;
                        String str9 = uldVar2.b;
                        z70Var3.getClass();
                        File file3 = new File(z70Var3.t(), "dex");
                        z70.r(file3);
                        fileQ = z70.q(file3, str9);
                        z70.r(fileQ);
                        classLoader = classLoader2;
                        if (!otc.i(classLoader, fileQ, uldVar2.a, z, new q1d(b), "path", new rdd(b))) {
                            Log.w("SplitCompat", "split was not installed ".concat(uldVar2.a.toString()));
                        }
                        classLoader2 = classLoader;
                    } else {
                        classLoader = classLoader2;
                    }
                    hashSet.add(uldVar2.a);
                    classLoader2 = classLoader;
                }
                synchronized (this.d) {
                    assets = context.getAssets();
                    it2 = hashSet.iterator();
                    while (it2.hasNext()) {
                        y98.w(assets, (File) it2.next());
                    }
                    hashSet2 = new HashSet();
                    while (r0.hasNext()) {
                        zContains = hashSet.contains(uldVar3.a);
                        str = uldVar3.b;
                        if (zContains) {
                            Log.d("SplitCompat", "Split '" + str + "' installation emulated");
                            hashSet2.add(uldVar3.b);
                        } else {
                            Log.d("SplitCompat", "Split '" + str + "' installation not emulated.");
                        }
                    }
                    synchronized (this.c) {
                        this.c.addAll(hashSet2);
                    }
                }
            }
        } catch (PackageManager.NameNotFoundException e7) {
            throw new IOException("Cannot load data for application '" + packageName + "'", e7);
        }
        throw th;
    }
}
