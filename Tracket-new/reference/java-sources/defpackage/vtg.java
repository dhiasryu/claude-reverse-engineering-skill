package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.os.Build;
import android.os.StatFs;
import android.util.Log;
import androidx.profileinstaller.a;
import com.google.android.gms.internal.ads.zzicp;
import com.tracket.rendering.composing.ShaderConfig;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.security.NoSuchAlgorithmException;
import java.security.spec.ECParameterSpec;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class vtg {
    public static final en6 a = new en6((byte) 24);

    public static final int a(int i, int i2) {
        return i << (((i2 % 10) * 3) + 1);
    }

    public static final ita b() {
        Object er8Var;
        Object er8Var2;
        Object er8Var3;
        Object er8Var4;
        Object er8Var5;
        Object er8Var6;
        Object er8Var7;
        Object er8Var8;
        String str;
        Object er8Var9;
        String str2;
        Object er8Var10;
        Object er8Var11;
        Object er8Var12;
        Long lValueOf;
        Long lValueOf2;
        Object er8Var13;
        Object objValueOf;
        Object er8Var14;
        Object objValueOf2;
        Object er8Var15;
        Object objValueOf3;
        Object er8Var16;
        Object er8Var17;
        Object obj = ih3.A;
        try {
            Object systemService = x86.e().getSystemService("activity");
            systemService.getClass();
            er8Var = (ActivityManager) systemService;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (er8Var instanceof er8) {
            er8Var = null;
        }
        ActivityManager activityManager = (ActivityManager) er8Var;
        try {
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            if (activityManager == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            activityManager.getMemoryInfo(memoryInfo);
            er8Var2 = memoryInfo;
            boolean z = er8Var2 instanceof er8;
            Object obj2 = er8Var2;
            if (z) {
                obj2 = null;
            }
            ActivityManager.MemoryInfo memoryInfo2 = (ActivityManager.MemoryInfo) obj2;
            try {
                er8Var3 = new StatFs(x86.e().getFilesDir().getAbsolutePath());
            } catch (Throwable th2) {
                er8Var3 = new er8(th2);
            }
            if (er8Var3 instanceof er8) {
                er8Var3 = null;
            }
            StatFs statFs = (StatFs) er8Var3;
            int i = Build.VERSION.SDK_INT;
            try {
                String[] strArr = Build.SUPPORTED_ABIS;
                er8Var4 = strArr != null ? c10.p0(strArr) : null;
                if (er8Var4 == null) {
                    er8Var4 = obj;
                }
            } catch (Throwable th3) {
                er8Var4 = new er8(th3);
            }
            if (!(er8Var4 instanceof er8)) {
                obj = er8Var4;
            }
            List list = (List) obj;
            try {
                er8Var5 = Build.VERSION.RELEASE;
            } catch (Throwable th4) {
                er8Var5 = new er8(th4);
            }
            if (er8Var5 instanceof er8) {
                er8Var5 = null;
            }
            String str3 = (String) er8Var5;
            Integer numValueOf = Integer.valueOf(i);
            try {
                er8Var6 = Build.MANUFACTURER;
            } catch (Throwable th5) {
                er8Var6 = new er8(th5);
            }
            if (er8Var6 instanceof er8) {
                er8Var6 = null;
            }
            String str4 = (String) er8Var6;
            try {
                er8Var7 = Build.MODEL;
            } catch (Throwable th6) {
                er8Var7 = new er8(th6);
            }
            if (er8Var7 instanceof er8) {
                er8Var7 = null;
            }
            String str5 = (String) er8Var7;
            if (Build.VERSION.SDK_INT >= 31) {
                try {
                    er8Var8 = Build.SOC_MANUFACTURER;
                } catch (Throwable th7) {
                    er8Var8 = new er8(th7);
                }
                if (er8Var8 instanceof er8) {
                    er8Var8 = null;
                }
                str = (String) er8Var8;
            } else {
                str = null;
            }
            if (Build.VERSION.SDK_INT >= 31) {
                try {
                    er8Var9 = Build.SOC_MODEL;
                } catch (Throwable th8) {
                    er8Var9 = new er8(th8);
                }
                if (er8Var9 instanceof er8) {
                    er8Var9 = null;
                }
                str2 = (String) er8Var9;
            } else {
                str2 = null;
            }
            try {
                er8Var10 = Build.HARDWARE;
            } catch (Throwable th9) {
                er8Var10 = new er8(th9);
            }
            if (er8Var10 instanceof er8) {
                er8Var10 = null;
            }
            String str6 = (String) er8Var10;
            try {
                er8Var11 = Build.BOARD;
            } catch (Throwable th10) {
                er8Var11 = new er8(th10);
            }
            if (er8Var11 instanceof er8) {
                er8Var11 = null;
            }
            String str7 = (String) er8Var11;
            try {
                String[] strArr2 = Build.SUPPORTED_64_BIT_ABIS;
                if (strArr2 != null) {
                    er8Var12 = Boolean.valueOf(!(strArr2.length == 0));
                } else {
                    er8Var12 = null;
                }
            } catch (Throwable th11) {
                er8Var12 = new er8(th11);
            }
            if (er8Var12 instanceof er8) {
                er8Var12 = null;
            }
            Boolean bool = (Boolean) er8Var12;
            if (memoryInfo2 != null) {
                lValueOf = Long.valueOf(memoryInfo2.totalMem / 1048576);
                lValueOf2 = Long.valueOf(memoryInfo2.availMem / 1048576);
            } else {
                lValueOf = null;
                lValueOf2 = null;
            }
            if (activityManager != null) {
                try {
                    objValueOf = Boolean.valueOf(activityManager.isLowRamDevice());
                } catch (Throwable th12) {
                    er8Var13 = new er8(th12);
                }
            } else {
                objValueOf = null;
            }
            er8Var13 = objValueOf;
            if (er8Var13 instanceof er8) {
                er8Var13 = null;
            }
            Boolean bool2 = (Boolean) er8Var13;
            if (statFs != null) {
                try {
                    objValueOf2 = Long.valueOf(statFs.getAvailableBytes() / 1048576);
                } catch (Throwable th13) {
                    er8Var14 = new er8(th13);
                }
            } else {
                objValueOf2 = null;
            }
            er8Var14 = objValueOf2;
            if (er8Var14 instanceof er8) {
                er8Var14 = null;
            }
            Long l = (Long) er8Var14;
            if (statFs != null) {
                try {
                    objValueOf3 = Long.valueOf(statFs.getTotalBytes() / 1048576);
                } catch (Throwable th14) {
                    er8Var15 = new er8(th14);
                }
            } else {
                objValueOf3 = null;
            }
            er8Var15 = objValueOf3;
            Long l2 = (Long) (er8Var15 instanceof er8 ? null : er8Var15);
            try {
                er8Var16 = Boolean.valueOf(vs7.e());
            } catch (Throwable th15) {
                er8Var16 = new er8(th15);
            }
            Object obj3 = Boolean.FALSE;
            if (er8Var16 instanceof er8) {
                er8Var16 = obj3;
            }
            boolean zBooleanValue = ((Boolean) er8Var16).booleanValue();
            try {
                er8Var17 = Boolean.valueOf(vs7.d());
            } catch (Throwable th16) {
                er8Var17 = new er8(th16);
            }
            Object obj4 = Boolean.FALSE;
            if (er8Var17 instanceof er8) {
                er8Var17 = obj4;
            }
            return new ita("android", str3, numValueOf, str4, str5, str, str2, str6, str7, list, bool, lValueOf, lValueOf2, bool2, l, l2, zBooleanValue, ((Boolean) er8Var17).booleanValue());
        } catch (Throwable th17) {
            er8Var2 = new er8(th17);
        }
    }

    public static void c(PackageInfo packageInfo, File file) {
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(new File(file, "profileinstaller_profileWrittenFor_lastUpdateTime.dat")));
            try {
                dataOutputStream.writeLong(packageInfo.lastUpdateTime);
                dataOutputStream.close();
            } catch (Throwable th) {
                try {
                    dataOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException unused) {
        }
    }

    public static final pn1 d(int i, wb4 wb4Var, eg4 eg4Var) {
        Object objT = eg4Var.T();
        if (objT == ap1.a) {
            objT = new pn1(i, true, wb4Var);
            eg4Var.r0(objT);
        }
        pn1 pn1Var = (pn1) objT;
        if (!pn1Var.D.equals(wb4Var)) {
            pn1Var.D = wb4Var;
            if (pn1Var.B) {
                yi8 yi8Var = pn1Var.E;
                if (yi8Var != null) {
                    zi8 zi8Var = yi8Var.a;
                    if (zi8Var != null) {
                        zi8Var.h(yi8Var, null);
                    }
                    pn1Var.E = null;
                }
                ArrayList arrayList = pn1Var.F;
                if (arrayList != null) {
                    int size = arrayList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        yi8 yi8Var2 = (yi8) arrayList.get(i2);
                        zi8 zi8Var2 = yi8Var2.a;
                        if (zi8Var2 != null) {
                            zi8Var2.h(yi8Var2, null);
                        }
                    }
                    arrayList.clear();
                }
            }
        }
        return pn1Var;
    }

    public static final void e(np0 np0Var, w93 w93Var, boolean z) {
        float fH = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
        float fH2 = anh.h(((b04) w93Var.a(na7.i)).a, 0.0f, 2.0f);
        if (fH == 0.0f || fH2 == 0.0f) {
            return;
        }
        a96 a96VarC = mzg.c(w93Var.e.i);
        if (a96VarC == null) {
            a96VarC = a96.j;
        }
        a96 a96VarE = mzg.e(a96VarC, np0Var.w());
        a96 a96VarC2 = mzg.c(a96VarE);
        if (a96VarC2 == null) {
            return;
        }
        np0Var.Q(np0Var.h, np0Var.i, new nv5(np0Var.K(ShaderConfig.q1), np0Var, w93Var, np0Var.K(ShaderConfig.p1), a96VarE, a96VarC2, z, np0Var.K(ShaderConfig.r1), fH2, fH));
    }

    /* JADX WARN: Code duplicated, block: B:109:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:118:0x01ce A[Catch: all -> 0x01e2, TRY_LEAVE, TryCatch #0 {all -> 0x01e2, blocks: (B:116:0x01c2, B:118:0x01ce, B:121:0x01d8), top: B:234:0x01c2 }] */
    /* JADX WARN: Code duplicated, block: B:121:0x01d8 A[Catch: all -> 0x01e2, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x01e2, blocks: (B:116:0x01c2, B:118:0x01ce, B:121:0x01d8), top: B:234:0x01c2 }] */
    /* JADX WARN: Code duplicated, block: B:136:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:140:0x0203  */
    /* JADX WARN: Code duplicated, block: B:141:0x0207  */
    /* JADX WARN: Code duplicated, block: B:150:0x0229 A[Catch: all -> 0x0252, TryCatch #34 {all -> 0x0252, blocks: (B:148:0x0223, B:150:0x0229, B:151:0x022d, B:153:0x0233), top: B:268:0x0223 }] */
    /* JADX WARN: Code duplicated, block: B:153:0x0233 A[Catch: all -> 0x0252, TRY_LEAVE, TryCatch #34 {all -> 0x0252, blocks: (B:148:0x0223, B:150:0x0229, B:151:0x022d, B:153:0x0233), top: B:268:0x0223 }] */
    /* JADX WARN: Code duplicated, block: B:215:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:220:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:227:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:259:0x015c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:268:0x0223 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:274:0x020b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:276:0x01bd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:279:0x0101 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:281:0x0238 A[EDGE_INSN: B:281:0x0238->B:155:0x0238 BREAK  A[LOOP:0: B:151:0x022d->B:282:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:52:0x010b A[Catch: IllegalStateException -> 0x0128, IOException -> 0x012d, all -> 0x013d, TRY_LEAVE, TryCatch #35 {IOException -> 0x012d, IllegalStateException -> 0x0128, blocks: (B:50:0x0101, B:52:0x010b, B:57:0x0120, B:58:0x0125), top: B:279:0x0101, outer: #22 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0120 A[Catch: IllegalStateException -> 0x0128, IOException -> 0x012d, all -> 0x013d, TRY_ENTER, TryCatch #35 {IOException -> 0x012d, IllegalStateException -> 0x0128, blocks: (B:50:0x0101, B:52:0x010b, B:57:0x0120, B:58:0x0125), top: B:279:0x0101, outer: #22 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0168 A[Catch: all -> 0x017f, TRY_LEAVE, TryCatch #24 {all -> 0x017f, blocks: (B:83:0x015c, B:85:0x0168, B:88:0x0177, B:89:0x017c), top: B:259:0x015c }] */
    /* JADX WARN: Code duplicated, block: B:88:0x0177 A[Catch: all -> 0x017f, TRY_ENTER, TryCatch #24 {all -> 0x017f, blocks: (B:83:0x015c, B:85:0x0168, B:88:0x0177, B:89:0x017c), top: B:259:0x015c }] */
    /* JADX WARN: Code duplicated, block: B:98:0x018a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x018c A[Catch: IllegalStateException -> 0x0190, IOException -> 0x0197, FileNotFoundException -> 0x019c, TRY_LEAVE, TryCatch #33 {FileNotFoundException -> 0x019c, IOException -> 0x0197, IllegalStateException -> 0x0190, blocks: (B:81:0x0154, B:86:0x0172, B:99:0x018c, B:97:0x0189, B:96:0x0186), top: B:280:0x0154 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v25, types: [int] */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v40 */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r7v48 */
    /* JADX WARN: Type inference failed for: r7v49 */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.io.FileInputStream, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r7v50 */
    /* JADX WARN: Type inference failed for: r7v51 */
    /* JADX WARN: Type inference failed for: r7v52 */
    /* JADX WARN: Type inference failed for: r7v53 */
    /* JADX WARN: Type inference failed for: r7v54 */
    /* JADX WARN: Type inference failed for: r7v55 */
    /* JADX WARN: Type inference failed for: r7v56 */
    /* JADX WARN: Type inference failed for: r7v57 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v16 */
    public static void f(Context context, Executor executor, j58 j58Var, boolean z) {
        boolean z2;
        ?? D;
        byte[] bArr;
        dp2[] dp2VarArrG;
        dp2[] dp2VarArr;
        j58 j58Var2;
        dp2[] dp2VarArr2;
        byte[] bArr2;
        ?? r7;
        byte[] bArr3;
        ?? r8;
        boolean z3;
        ByteArrayInputStream byteArrayInputStream;
        Throwable th;
        FileOutputStream fileOutputStream;
        Throwable th2;
        FileChannel channel;
        FileLock fileLockTryLock;
        byte[] bArr4;
        int i;
        ?? r9;
        boolean z4;
        boolean z5;
        ?? r10;
        ByteArrayOutputStream byteArrayOutputStream;
        bp2 bp2Var;
        ?? r11;
        String str;
        FileInputStream fileInputStreamD;
        ?? r12;
        ?? r13;
        boolean z6;
        Context applicationContext = context.getApplicationContext();
        String packageName = applicationContext.getPackageName();
        ApplicationInfo applicationInfo = applicationContext.getApplicationInfo();
        AssetManager assets = applicationContext.getAssets();
        String name = new File(applicationInfo.sourceDir).getName();
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
            File filesDir = context.getFilesDir();
            if (!z) {
                File file = new File(filesDir, "profileinstaller_profileWrittenFor_lastUpdateTime.dat");
                if (file.exists()) {
                    try {
                        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
                        try {
                            long j = dataInputStream.readLong();
                            dataInputStream.close();
                            z6 = j == packageInfo.lastUpdateTime;
                            if (z6) {
                                j58Var.c(2, null);
                            }
                        } catch (Throwable th3) {
                            try {
                                dataInputStream.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (IOException unused) {
                        z6 = false;
                    }
                } else {
                    z6 = false;
                }
                if (z6) {
                    Log.d("ProfileInstaller", "Skipping profile installation for " + context.getPackageName());
                    n58.c(context, false);
                    return;
                }
            }
            Log.d("ProfileInstaller", "Installing profile for " + context.getPackageName());
            File file2 = new File(new File("/data/misc/profiles/cur/0", packageName), "primary.prof");
            bp2 bp2Var2 = new bp2(assets, executor, j58Var, name, file2);
            byte[] bArr5 = (byte[]) bp2Var2.d;
            if (bArr5 != null) {
                if (!file2.exists()) {
                    try {
                        if (file2.createNewFile()) {
                            bp2Var2.a = true;
                            D = bp2Var2.d(assets, "dexopt/baseline.prof");
                            bArr = a.a;
                            if (D != 0) {
                                if (Arrays.equals(bArr, zfh.j(D, 4))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                dp2VarArrG = a.g(D, zfh.j(D, 4), (String) bp2Var2.g);
                                D.close();
                                bp2Var2.h = dp2VarArrG;
                            }
                            dp2VarArr = (dp2[]) bp2Var2.h;
                            if (dp2VarArr != null) {
                                str = "dexopt/baseline.profm";
                                fileInputStreamD = bp2Var2.d(assets, "dexopt/baseline.profm");
                                r11 = str;
                                if (fileInputStreamD == null) {
                                    if (fileInputStreamD != null) {
                                        fileInputStreamD.close();
                                        r11 = str;
                                    }
                                    bp2Var = null;
                                    D = r11;
                                } else {
                                    if (Arrays.equals(a.b, zfh.j(fileInputStreamD, 4))) {
                                        throw new IllegalStateException("Invalid magic");
                                    }
                                    byte[] bArrJ = zfh.j(fileInputStreamD, 4);
                                    bp2Var2.h = a.d(fileInputStreamD, bArrJ, bArr5, dp2VarArr);
                                    fileInputStreamD.close();
                                    bp2Var = bp2Var2;
                                    D = bArrJ;
                                }
                                if (bp2Var != null) {
                                    bp2Var2 = bp2Var;
                                }
                            }
                            j58Var2 = (j58) bp2Var2.c;
                            dp2VarArr2 = (dp2[]) bp2Var2.h;
                            bArr2 = (byte[]) bp2Var2.d;
                            r7 = D;
                            r7 = D;
                            if (dp2VarArr2 != null) {
                                z5 = bp2Var2.a;
                                if (z5) {
                                    tw2.p("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                byteArrayOutputStream.write(bArr);
                                byteArrayOutputStream.write(bArr2);
                                if (a.i(byteArrayOutputStream, bArr2, dp2VarArr2)) {
                                    bp2Var2.e = byteArrayOutputStream.toByteArray();
                                    byteArrayOutputStream.close();
                                    r10 = byteArrayOutputStream;
                                    bp2Var2.h = null;
                                    r7 = r10;
                                } else {
                                    j58Var2.c(5, null);
                                    bp2Var2.h = null;
                                    byteArrayOutputStream.close();
                                    r7 = byteArrayOutputStream;
                                }
                            }
                            bArr3 = (byte[]) bp2Var2.e;
                            if (bArr3 != null) {
                                if (bp2Var2.a) {
                                    tw2.p("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                byteArrayInputStream = new ByteArrayInputStream(bArr3);
                                fileOutputStream = new FileOutputStream((File) bp2Var2.f);
                                channel = fileOutputStream.getChannel();
                                fileLockTryLock = channel.tryLock();
                                if (fileLockTryLock != null) {
                                    if (fileLockTryLock.isValid()) {
                                        bArr4 = new byte[512];
                                        while (true) {
                                            i = byteArrayInputStream.read(bArr4);
                                            if (i > 0) {
                                                break;
                                                break;
                                            }
                                            fileOutputStream.write(bArr4, 0, i);
                                        }
                                        r9 = 1;
                                        bp2Var2.e(1, null);
                                        fileLockTryLock.close();
                                        channel.close();
                                        fileOutputStream.close();
                                        byteArrayInputStream.close();
                                        bp2Var2.e = null;
                                        bp2Var2.h = null;
                                        z3 = true;
                                    }
                                }
                                throw new IOException("Unable to acquire a lock on the underlying file channel.");
                            }
                            z3 = false;
                            r9 = 1;
                            if (z3) {
                                c(packageInfo, filesDir);
                            }
                            z4 = z3;
                            r12 = r9;
                        } else {
                            bp2Var2.e(4, null);
                        }
                    } catch (IOException unused2) {
                        z2 = true;
                        bp2Var2.e(4, null);
                    }
                } else if (file2.canWrite()) {
                    bp2Var2.a = true;
                    try {
                        D = bp2Var2.d(assets, "dexopt/baseline.prof");
                    } catch (FileNotFoundException e) {
                        j58Var.c(6, e);
                        D = 0;
                    } catch (IOException e2) {
                        j58Var.c(7, e2);
                        D = 0;
                    }
                    bArr = a.a;
                    try {
                        if (D != 0) {
                            try {
                                if (Arrays.equals(bArr, zfh.j(D, 4))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                dp2VarArrG = a.g(D, zfh.j(D, 4), (String) bp2Var2.g);
                                try {
                                    D.close();
                                } catch (IOException e3) {
                                    j58Var.c(7, e3);
                                }
                                bp2Var2.h = dp2VarArrG;
                            } catch (IOException e4) {
                                j58Var.c(7, e4);
                                try {
                                    D.close();
                                } catch (IOException e5) {
                                    j58Var.c(7, e5);
                                }
                                dp2VarArrG = null;
                            } catch (IllegalStateException e6) {
                                j58Var.c(8, e6);
                                D.close();
                                dp2VarArrG = null;
                            }
                        }
                        dp2VarArr = (dp2[]) bp2Var2.h;
                        if (dp2VarArr != null && (D = Build.VERSION.SDK_INT) >= 31) {
                            try {
                                str = "dexopt/baseline.profm";
                                fileInputStreamD = bp2Var2.d(assets, "dexopt/baseline.profm");
                                r11 = str;
                                if (fileInputStreamD == null) {
                                    try {
                                        if (Arrays.equals(a.b, zfh.j(fileInputStreamD, 4))) {
                                            throw new IllegalStateException("Invalid magic");
                                        }
                                        byte[] bArrJ2 = zfh.j(fileInputStreamD, 4);
                                        bp2Var2.h = a.d(fileInputStreamD, bArrJ2, bArr5, dp2VarArr);
                                        fileInputStreamD.close();
                                        bp2Var = bp2Var2;
                                        D = bArrJ2;
                                    } catch (Throwable th5) {
                                        try {
                                            fileInputStreamD.close();
                                            throw th5;
                                        } catch (Throwable th6) {
                                            th5.addSuppressed(th6);
                                            throw th5;
                                        }
                                    }
                                } else {
                                    if (fileInputStreamD != null) {
                                        fileInputStreamD.close();
                                        r11 = str;
                                    }
                                    bp2Var = null;
                                    D = r11;
                                }
                            } catch (FileNotFoundException e7) {
                                j58Var.c(9, e7);
                                r11 = D;
                            } catch (IOException e8) {
                                j58Var.c(7, e8);
                                r11 = D;
                            } catch (IllegalStateException e9) {
                                bp2Var2.h = null;
                                j58Var.c(8, e9);
                                r11 = D;
                            }
                            if (bp2Var != null) {
                                bp2Var2 = bp2Var;
                            }
                        }
                        j58Var2 = (j58) bp2Var2.c;
                        dp2VarArr2 = (dp2[]) bp2Var2.h;
                        bArr2 = (byte[]) bp2Var2.d;
                        r7 = D;
                        r7 = D;
                        if (dp2VarArr2 != null && bArr2 != null) {
                            z5 = bp2Var2.a;
                            if (z5) {
                                tw2.p("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                return;
                            }
                            try {
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                try {
                                    byteArrayOutputStream.write(bArr);
                                    byteArrayOutputStream.write(bArr2);
                                    if (a.i(byteArrayOutputStream, bArr2, dp2VarArr2)) {
                                        j58Var2.c(5, null);
                                        bp2Var2.h = null;
                                        byteArrayOutputStream.close();
                                        r7 = byteArrayOutputStream;
                                    } else {
                                        bp2Var2.e = byteArrayOutputStream.toByteArray();
                                        byteArrayOutputStream.close();
                                        r10 = byteArrayOutputStream;
                                        bp2Var2.h = null;
                                        r7 = r10;
                                    }
                                } catch (Throwable th7) {
                                    try {
                                        byteArrayOutputStream.close();
                                        throw th7;
                                    } catch (Throwable th8) {
                                        th7.addSuppressed(th8);
                                        throw th7;
                                    }
                                }
                            } catch (IOException e10) {
                                j58Var2.c(7, e10);
                                r10 = z5;
                            } catch (IllegalStateException e11) {
                                j58Var2.c(8, e11);
                                r10 = z5;
                            }
                        }
                        bArr3 = (byte[]) bp2Var2.e;
                        if (bArr3 != null) {
                            z3 = false;
                            r9 = 1;
                        } else {
                            try {
                                if (bp2Var2.a) {
                                    tw2.p("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                try {
                                    try {
                                        byteArrayInputStream = new ByteArrayInputStream(bArr3);
                                        try {
                                            try {
                                                fileOutputStream = new FileOutputStream((File) bp2Var2.f);
                                                try {
                                                    try {
                                                        channel = fileOutputStream.getChannel();
                                                        try {
                                                            fileLockTryLock = channel.tryLock();
                                                            try {
                                                                try {
                                                                    if (fileLockTryLock != null) {
                                                                        try {
                                                                            if (fileLockTryLock.isValid()) {
                                                                                bArr4 = new byte[512];
                                                                                while (true) {
                                                                                    i = byteArrayInputStream.read(bArr4);
                                                                                    if (i > 0) {
                                                                                        break;
                                                                                    } else {
                                                                                        fileOutputStream.write(bArr4, 0, i);
                                                                                    }
                                                                                }
                                                                                r9 = 1;
                                                                                bp2Var2.e(1, null);
                                                                                fileLockTryLock.close();
                                                                                channel.close();
                                                                                fileOutputStream.close();
                                                                                byteArrayInputStream.close();
                                                                                bp2Var2.e = null;
                                                                                bp2Var2.h = null;
                                                                                z3 = true;
                                                                            }
                                                                        } catch (Throwable th9) {
                                                                            th = th9;
                                                                            Throwable th10 = th;
                                                                            if (fileLockTryLock == null) {
                                                                                throw th10;
                                                                            }
                                                                            try {
                                                                                fileLockTryLock.close();
                                                                                throw th10;
                                                                            } catch (Throwable th11) {
                                                                                th10.addSuppressed(th11);
                                                                                throw th10;
                                                                            }
                                                                        }
                                                                    }
                                                                    throw new IOException("Unable to acquire a lock on the underlying file channel.");
                                                                } catch (Throwable th12) {
                                                                    th = th12;
                                                                    Throwable th13 = th;
                                                                    if (channel == null) {
                                                                        throw th13;
                                                                    }
                                                                    try {
                                                                        channel.close();
                                                                        throw th13;
                                                                    } catch (Throwable th14) {
                                                                        th13.addSuppressed(th14);
                                                                        throw th13;
                                                                    }
                                                                }
                                                            } catch (Throwable th15) {
                                                                th = th15;
                                                            }
                                                        } catch (Throwable th16) {
                                                            th = th16;
                                                        }
                                                    } catch (Throwable th17) {
                                                        th = th17;
                                                        th2 = th;
                                                        try {
                                                            fileOutputStream.close();
                                                            throw th2;
                                                        } catch (Throwable th18) {
                                                            th2.addSuppressed(th18);
                                                            throw th2;
                                                        }
                                                    }
                                                } catch (Throwable th19) {
                                                    th = th19;
                                                    th2 = th;
                                                    fileOutputStream.close();
                                                    throw th2;
                                                }
                                            } catch (Throwable th20) {
                                                th = th20;
                                                th = th;
                                                try {
                                                    byteArrayInputStream.close();
                                                    throw th;
                                                } catch (Throwable th21) {
                                                    th.addSuppressed(th21);
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th22) {
                                            th = th22;
                                            th = th;
                                            byteArrayInputStream.close();
                                            throw th;
                                        }
                                    } catch (FileNotFoundException e12) {
                                        e = e12;
                                        r7 = 1;
                                        bp2Var2.e(6, e);
                                        r8 = r7;
                                        bp2Var2.e = null;
                                        bp2Var2.h = null;
                                        z3 = false;
                                        r9 = r8;
                                    } catch (IOException e13) {
                                        e = e13;
                                        r7 = 1;
                                        bp2Var2.e(7, e);
                                        r8 = r7;
                                        bp2Var2.e = null;
                                        bp2Var2.h = null;
                                        z3 = false;
                                        r9 = r8;
                                    }
                                } catch (FileNotFoundException e14) {
                                    e = e14;
                                    bp2Var2.e(6, e);
                                    r8 = r7;
                                    bp2Var2.e = null;
                                    bp2Var2.h = null;
                                    z3 = false;
                                    r9 = r8;
                                } catch (IOException e15) {
                                    e = e15;
                                    bp2Var2.e(7, e);
                                    r8 = r7;
                                    bp2Var2.e = null;
                                    bp2Var2.h = null;
                                    z3 = false;
                                    r9 = r8;
                                }
                            } catch (Throwable th23) {
                                bp2Var2.e = null;
                                bp2Var2.h = null;
                                throw th23;
                            }
                        }
                        if (z3) {
                            c(packageInfo, filesDir);
                        }
                        z4 = z3;
                        r12 = r9;
                    } catch (Throwable th24) {
                        try {
                            D.close();
                            throw th24;
                        } catch (IOException e16) {
                            j58Var.c(7, e16);
                            throw th24;
                        }
                    }
                } else {
                    bp2Var2.e(4, null);
                }
                if (z4 || !z) {
                    r13 = 0;
                } else {
                    r13 = r12;
                }
                n58.c(context, r13);
            }
            bp2Var2.e(3, Integer.valueOf(Build.VERSION.SDK_INT));
            z2 = true;
            z4 = false;
            r12 = z2;
            if (z4) {
                r13 = 0;
            } else {
                r13 = 0;
            }
            n58.c(context, r13);
        } catch (PackageManager.NameNotFoundException e17) {
            j58Var.c(7, e17);
            n58.c(context, false);
        }
    }

    public static ECParameterSpec g(zzicp zzicpVar) {
        int iOrdinal = zzicpVar.ordinal();
        if (iOrdinal == 0) {
            return o8g.a;
        }
        if (iOrdinal == 1) {
            return o8g.b;
        }
        if (iOrdinal == 2) {
            return o8g.c;
        }
        throw new NoSuchAlgorithmException("curve not implemented:".concat(zzicpVar.toString()));
    }

    public static byte[] h(byte[] bArr) {
        int length;
        int i = 0;
        while (true) {
            length = bArr.length;
            if (i >= length || bArr[i] != 0) {
                break;
            }
            i++;
        }
        if (i == length) {
            i = length - 1;
        }
        int i2 = (bArr[i] & 128) == 128 ? 1 : 0;
        int i3 = length - i;
        byte[] bArr2 = new byte[i3 + i2];
        System.arraycopy(bArr, i, bArr2, i2, i3);
        return bArr2;
    }
}
