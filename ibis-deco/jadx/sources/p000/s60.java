package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.os.StrictMode;
import android.os.Trace;
import androidx.media3.common.util.GlUtil$GlException;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.five_corp.p141ad.internal.exception.C2524a;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.internal.ads.zzagp;
import com.google.android.gms.internal.ads.zzdpq;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzfmf;
import com.google.android.gms.internal.measurement.zzya;
import com.google.android.gms.internal.measurement.zzyu;
import com.google.android.gms.tasks.Task;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import kotlinx.serialization.json.internal.JsonEncodingException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class s60 {

    /* JADX INFO: renamed from: m */
    public static ym2 f52196m;

    /* JADX INFO: renamed from: a */
    public static final int[] f52184a = {1, 2, 3, 6};

    /* JADX INFO: renamed from: b */
    public static final int[] f52185b = {48000, 44100, 32000};

    /* JADX INFO: renamed from: c */
    public static final int[] f52186c = {24000, 22050, 16000};

    /* JADX INFO: renamed from: d */
    public static final int[] f52187d = {2, 1, 2, 3, 3, 4, 4, 5};

    /* JADX INFO: renamed from: e */
    public static final int[] f52188e = {32, 40, 48, 56, 64, 80, 96, AppLovinMediationAdapter.ERROR_CHILD_USER, 128, 160, 192, 224, 256, 320, 384, 448, 512, 576, 640};

    /* JADX INFO: renamed from: f */
    public static final int[] f52189f = {69, 87, AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN, 121, 139, 174, 208, 243, 278, 348, TTAdConstant.DOWNLOAD_URL_AND_PACKAGE_NAME, 487, 557, 696, 835, 975, 1114, 1253, 1393};

    /* JADX INFO: renamed from: g */
    public static final b20 f52190g = new b20(16);

    /* JADX INFO: renamed from: h */
    public static final gy1 f52191h = new gy1(3);

    /* JADX INFO: renamed from: i */
    public static final int[] f52192i = {4, 2, 3, 5};

    /* JADX INFO: renamed from: j */
    public static final zzdpq f52193j = new zzdpq();

    /* JADX INFO: renamed from: k */
    public static final zzfmf f52194k = new zzfmf();

    /* JADX INFO: renamed from: l */
    public static final mw4 f52195l = new mw4((byte) 0, 23);

    /* JADX INFO: renamed from: A */
    public static MappedByteBuffer m31968A(Context context, Uri uri) {
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r", null);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return null;
                }
                return null;
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                try {
                    FileChannel channel = fileInputStream.getChannel();
                    MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                    fileInputStream.close();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return map;
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                try {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    throw th3;
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                    throw th3;
                }
            }
        } catch (IOException unused) {
        }
    }

    /* JADX INFO: renamed from: B */
    public static void m31969B(PackageInfo packageInfo, File file) {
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

    /* JADX INFO: renamed from: C */
    public static final void m31970C() {
        try {
            if (f52196m == null) {
                ym2 ym2Var = (ym2) ((l60) ((gs0) qr0.m31597c().m31600b(gs0.class))).f46306o.get();
                ym2Var.getClass();
                f52196m = ym2Var;
            }
            ym2 ym2Var2 = f52196m;
            if (ym2Var2 == null) {
                mb1.m29951F("sharedSessionRepository");
                throw null;
            }
            if (ym2Var2.f57496i) {
                if (ym2Var2 != null) {
                    ym2Var2.m33747b();
                } else {
                    mb1.m29951F("sharedSessionRepository");
                    throw null;
                }
            }
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: D */
    public static int m31971D(C5216mt c5216mt, int i, int i2, int i3) {
        s80.m32066j(Math.max(Math.max(i, i2), i3) <= 31);
        int i4 = (1 << i) - 1;
        int i5 = (1 << i2) - 1;
        AbstractC5700z4.m33890d(AbstractC5700z4.m33890d(i4, i5), 1 << i3);
        if (c5216mt.m30098b() < i) {
            return -1;
        }
        int iM30105i = c5216mt.m30105i(i);
        if (iM30105i == i4) {
            if (c5216mt.m30098b() < i2) {
                return -1;
            }
            int iM30105i2 = c5216mt.m30105i(i2);
            iM30105i += iM30105i2;
            if (iM30105i2 == i5) {
                if (c5216mt.m30098b() < i3) {
                    return -1;
                }
                return c5216mt.m30105i(i3) + iM30105i;
            }
        }
        return iM30105i;
    }

    /* JADX INFO: renamed from: E */
    public static void m31972E(C5216mt c5216mt) {
        c5216mt.m30116t(3);
        c5216mt.m30116t(8);
        boolean zM30104h = c5216mt.m30104h();
        boolean zM30104h2 = c5216mt.m30104h();
        if (zM30104h) {
            c5216mt.m30116t(5);
        }
        if (zM30104h2) {
            c5216mt.m30116t(6);
        }
    }

    /* JADX INFO: renamed from: F */
    public static void m31973F(C5216mt c5216mt) {
        int iM30105i;
        int iM30105i2 = c5216mt.m30105i(2);
        if (iM30105i2 == 0) {
            c5216mt.m30116t(6);
            return;
        }
        int iM31971D = m31971D(c5216mt, 5, 8, 16) + 1;
        if (iM30105i2 == 1) {
            c5216mt.m30116t(iM31971D * 7);
            return;
        }
        if (iM30105i2 == 2) {
            boolean zM30104h = c5216mt.m30104h();
            int i = zM30104h ? 1 : 5;
            int i2 = zM30104h ? 7 : 5;
            int i3 = zM30104h ? 8 : 6;
            int i4 = 0;
            while (i4 < iM31971D) {
                if (c5216mt.m30104h()) {
                    c5216mt.m30116t(7);
                    iM30105i = 0;
                } else {
                    if (c5216mt.m30105i(2) == 3 && c5216mt.m30105i(i2) * i != 0) {
                        c5216mt.m30115s();
                    }
                    iM30105i = c5216mt.m30105i(i3) * i;
                    if (iM30105i != 0 && iM30105i != 180) {
                        c5216mt.m30115s();
                    }
                    c5216mt.m30115s();
                }
                if (iM30105i != 0 && iM30105i != 180 && c5216mt.m30104h()) {
                    i4++;
                }
                i4++;
            }
        }
    }

    /* JADX INFO: renamed from: G */
    public static void m31974G(List list, e42 e42Var, int i, int i2) {
        for (int size = list.size() - 1; size > i2; size--) {
            if (e42Var.apply(list.get(size))) {
                list.remove(size);
            }
        }
        for (int i3 = i2 - 1; i3 >= i; i3--) {
            list.remove(i3);
        }
    }

    /* JADX INFO: renamed from: H */
    public static String m31975H(Throwable th) {
        th.getClass();
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        th.printStackTrace(printWriter);
        printWriter.flush();
        String string = stringWriter.toString();
        string.getClass();
        return string;
    }

    /* JADX INFO: renamed from: I */
    public static final sg3 m31976I(fd1 fd1Var, rj2 rj2Var) {
        rj2Var.getClass();
        gs2 gs2VarMo1239e = rj2Var.mo1239e();
        if (gs2VarMo1239e instanceof y32) {
            return sg3.POLY_OBJ;
        }
        if (mb1.m29961e(gs2VarMo1239e, us2.f54234n)) {
            return sg3.LIST;
        }
        if (!mb1.m29961e(gs2VarMo1239e, us2.f54235o)) {
            return sg3.OBJ;
        }
        rj2 rj2VarM31991h = m31991h(rj2Var.mo1243i(0), fd1Var.f38974b);
        gs2 gs2VarMo1239e2 = rj2VarM31991h.mo1239e();
        if ((gs2VarMo1239e2 instanceof x42) || mb1.m29961e(gs2VarMo1239e2, uj2.f53968n)) {
            return sg3.MAP;
        }
        fd1Var.f38973a.getClass();
        throw new JsonEncodingException("Value of type '" + rj2VarM31991h.mo1237a() + "' can't be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is '" + rj2VarM31991h.mo1239e() + "'.\nUse 'allowStructuredMapKeys = true' in 'Json {}' builder to convert such maps to [key1, value1, key2, value2,...] arrays.");
    }

    /* JADX INFO: renamed from: J */
    public static final String m31977J(rj2 rj2Var) {
        return AbstractC5220mx.m30132c0(v55.m32862D(0, rj2Var.mo1240f()), ", ", rj2Var.mo1237a() + '(', ")", new C5547v(rj2Var, 5), 24);
    }

    /* JADX WARN: Code duplicated, block: B:107:0x016a A[Catch: all -> 0x0167, TRY_ENTER, TryCatch #3 {all -> 0x0167, blocks: (B:94:0x0146, B:96:0x0152, B:107:0x016a, B:108:0x016f), top: B:257:0x0146 }] */
    /* JADX WARN: Code duplicated, block: B:114:0x0179 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:115:0x017b A[Catch: IllegalStateException -> 0x0161, IOException -> 0x0163, FileNotFoundException -> 0x0165, TRY_LEAVE, TryCatch #33 {FileNotFoundException -> 0x0165, IOException -> 0x0163, IllegalStateException -> 0x0161, blocks: (B:92:0x013e, B:97:0x015c, B:115:0x017b, B:113:0x0178, B:112:0x0175), top: B:299:0x013e }] */
    /* JADX WARN: Code duplicated, block: B:122:0x0191  */
    /* JADX WARN: Code duplicated, block: B:132:0x01bb A[Catch: all -> 0x01c9, TRY_LEAVE, TryCatch #28 {all -> 0x01c9, blocks: (B:130:0x01af, B:132:0x01bb, B:141:0x01cc), top: B:283:0x01af }] */
    /* JADX WARN: Code duplicated, block: B:141:0x01cc A[Catch: all -> 0x01c9, TRY_ENTER, TRY_LEAVE, TryCatch #28 {all -> 0x01c9, blocks: (B:130:0x01af, B:132:0x01bb, B:141:0x01cc), top: B:283:0x01af }] */
    /* JADX WARN: Code duplicated, block: B:152:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:156:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:157:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:166:0x0219 A[Catch: all -> 0x0257, TryCatch #36 {all -> 0x0257, blocks: (B:164:0x0213, B:166:0x0219, B:167:0x021d, B:169:0x0223), top: B:289:0x0213 }] */
    /* JADX WARN: Code duplicated, block: B:169:0x0223 A[Catch: all -> 0x0257, TRY_LEAVE, TryCatch #36 {all -> 0x0257, blocks: (B:164:0x0213, B:166:0x0219, B:167:0x021d, B:169:0x0223), top: B:289:0x0213 }] */
    /* JADX WARN: Code duplicated, block: B:235:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:239:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:246:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:257:0x0146 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:289:0x0213 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:293:0x01fb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:297:0x01aa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:298:0x00e1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:300:0x0228 A[EDGE_INSN: B:300:0x0228->B:171:0x0228 BREAK  A[LOOP:0: B:167:0x021d->B:301:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00eb A[Catch: all -> 0x00fe, IllegalStateException -> 0x0101, IOException -> 0x0103, TRY_LEAVE, TryCatch #35 {IOException -> 0x0103, IllegalStateException -> 0x0101, blocks: (B:53:0x00e1, B:55:0x00eb, B:66:0x0105, B:67:0x010a), top: B:298:0x00e1, outer: #18 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0105 A[Catch: all -> 0x00fe, IllegalStateException -> 0x0101, IOException -> 0x0103, TRY_ENTER, TryCatch #35 {IOException -> 0x0103, IllegalStateException -> 0x0101, blocks: (B:53:0x00e1, B:55:0x00eb, B:66:0x0105, B:67:0x010a), top: B:298:0x00e1, outer: #18 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x0152 A[Catch: all -> 0x0167, TRY_LEAVE, TryCatch #3 {all -> 0x0167, blocks: (B:94:0x0146, B:96:0x0152, B:107:0x016a, B:108:0x016f), top: B:257:0x0146 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v59, types: [byte[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r0v69, types: [java.io.Serializable, of0[]] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v23, types: [int] */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.io.FileInputStream, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r7v30 */
    /* JADX WARN: Type inference failed for: r7v31 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v36 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v38 */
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
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v50 */
    /* JADX WARN: Type inference failed for: r7v51 */
    /* JADX WARN: Type inference failed for: r7v52 */
    /* JADX WARN: Type inference failed for: r7v53 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.io.Serializable] */
    /* JADX INFO: renamed from: K */
    public static void m31978K(Context context, Executor executor, y52 y52Var, boolean z) {
        boolean z2;
        ?? M30348l;
        ?? r9;
        of0[] of0VarArrM32044U;
        of0[] of0VarArr;
        y52 y52Var2;
        of0[] of0VarArr2;
        byte[] bArr;
        ?? r7;
        byte[] bArr2;
        ?? r8;
        boolean z3;
        ByteArrayInputStream byteArrayInputStream;
        Throwable th;
        FileOutputStream fileOutputStream;
        Throwable th2;
        FileChannel channel;
        FileLock fileLockTryLock;
        byte[] bArr3;
        int i;
        ?? r10;
        boolean z4;
        boolean z5;
        ?? r11;
        ByteArrayOutputStream byteArrayOutputStream;
        nf0 nf0Var;
        ?? r12;
        String str;
        FileInputStream fileInputStreamM30348l;
        ?? r13;
        ?? r14;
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
                                y52Var.mo26800l(2, null);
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
                    context.getPackageName();
                    c62.m1576c(context, false);
                    return;
                }
            }
            context.getPackageName();
            byte[] bArr4 = s80.f52249h;
            File file2 = new File(new File("/data/misc/profiles/cur/0", packageName), "primary.prof");
            nf0 nf0Var2 = new nf0(assets, executor, y52Var, name, file2);
            byte[] bArr5 = (byte[]) nf0Var2.f48180e;
            if (bArr5 != null) {
                if (!file2.exists()) {
                    try {
                        if (file2.createNewFile()) {
                            nf0Var2.f48176a = true;
                            M30348l = nf0Var2.m30348l("dexopt/baseline.prof", assets);
                            if (M30348l != 0) {
                                if (Arrays.equals(bArr4, AbstractC5647xp.m33510r(M30348l, 4))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                of0VarArrM32044U = s80.m32044U(M30348l, AbstractC5647xp.m33510r(M30348l, 4), nf0Var2.f48177b);
                                M30348l.close();
                                r9 = of0VarArrM32044U;
                                nf0Var2.f48183h = r9;
                            }
                            of0VarArr = (of0[]) nf0Var2.f48183h;
                            if (of0VarArr != null) {
                                str = "dexopt/baseline.profm";
                                fileInputStreamM30348l = nf0Var2.m30348l("dexopt/baseline.profm", assets);
                                r12 = str;
                                if (fileInputStreamM30348l == null) {
                                    if (fileInputStreamM30348l != null) {
                                        fileInputStreamM30348l.close();
                                        r12 = str;
                                    }
                                    nf0Var = null;
                                    M30348l = r12;
                                } else {
                                    if (Arrays.equals(s80.f52250i, AbstractC5647xp.m33510r(fileInputStreamM30348l, 4))) {
                                        throw new IllegalStateException("Invalid magic");
                                    }
                                    byte[] bArrM33510r = AbstractC5647xp.m33510r(fileInputStreamM30348l, 4);
                                    nf0Var2.f48183h = s80.m32041R(fileInputStreamM30348l, bArrM33510r, bArr5, of0VarArr);
                                    fileInputStreamM30348l.close();
                                    nf0Var = nf0Var2;
                                    M30348l = bArrM33510r;
                                }
                                if (nf0Var != null) {
                                    nf0Var2 = nf0Var;
                                }
                            }
                            y52Var2 = (y52) nf0Var2.f48179d;
                            of0VarArr2 = (of0[]) nf0Var2.f48183h;
                            bArr = (byte[]) nf0Var2.f48180e;
                            r7 = M30348l;
                            r7 = M30348l;
                            if (of0VarArr2 != null) {
                                z5 = nf0Var2.f48176a;
                                if (z5) {
                                    C4745jp.m28050f("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                byteArrayOutputStream.write(bArr4);
                                byteArrayOutputStream.write(bArr);
                                if (s80.m32049Z(byteArrayOutputStream, bArr, of0VarArr2)) {
                                    nf0Var2.f48181f = byteArrayOutputStream.toByteArray();
                                    byteArrayOutputStream.close();
                                    r11 = byteArrayOutputStream;
                                    nf0Var2.f48183h = null;
                                    r7 = r11;
                                } else {
                                    y52Var2.mo26800l(5, null);
                                    nf0Var2.f48183h = null;
                                    byteArrayOutputStream.close();
                                    r7 = byteArrayOutputStream;
                                }
                            }
                            bArr2 = (byte[]) nf0Var2.f48181f;
                            if (bArr2 != null) {
                                if (nf0Var2.f48176a) {
                                    C4745jp.m28050f("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                fileOutputStream = new FileOutputStream((File) nf0Var2.f48182g);
                                channel = fileOutputStream.getChannel();
                                fileLockTryLock = channel.tryLock();
                                if (fileLockTryLock != null) {
                                    if (fileLockTryLock.isValid()) {
                                        bArr3 = new byte[512];
                                        while (true) {
                                            i = byteArrayInputStream.read(bArr3);
                                            if (i > 0) {
                                                break;
                                                break;
                                            }
                                            fileOutputStream.write(bArr3, 0, i);
                                        }
                                        r10 = 1;
                                        nf0Var2.m30349m(1, null);
                                        fileLockTryLock.close();
                                        channel.close();
                                        fileOutputStream.close();
                                        byteArrayInputStream.close();
                                        nf0Var2.f48181f = null;
                                        nf0Var2.f48183h = null;
                                        z3 = true;
                                    }
                                }
                                throw new IOException("Unable to acquire a lock on the underlying file channel.");
                            }
                            z3 = false;
                            r10 = 1;
                            if (z3) {
                                m31969B(packageInfo, filesDir);
                            }
                            z4 = z3;
                            r13 = r10;
                        } else {
                            nf0Var2.m30349m(4, null);
                        }
                    } catch (IOException unused2) {
                        z2 = true;
                        nf0Var2.m30349m(4, null);
                    }
                } else if (file2.canWrite()) {
                    nf0Var2.f48176a = true;
                    try {
                        M30348l = nf0Var2.m30348l("dexopt/baseline.prof", assets);
                    } catch (FileNotFoundException e) {
                        y52Var.mo26800l(6, e);
                        M30348l = 0;
                    } catch (IOException e2) {
                        y52Var.mo26800l(7, e2);
                        M30348l = 0;
                    }
                    try {
                        if (M30348l != 0) {
                            try {
                                if (Arrays.equals(bArr4, AbstractC5647xp.m33510r(M30348l, 4))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                of0VarArrM32044U = s80.m32044U(M30348l, AbstractC5647xp.m33510r(M30348l, 4), nf0Var2.f48177b);
                                try {
                                    M30348l.close();
                                    r9 = of0VarArrM32044U;
                                } catch (IOException e3) {
                                    y52Var.mo26800l(7, e3);
                                    r9 = of0VarArrM32044U;
                                }
                                nf0Var2.f48183h = r9;
                            } catch (IOException e4) {
                                y52Var.mo26800l(7, e4);
                                try {
                                    M30348l.close();
                                } catch (IOException e5) {
                                    y52Var.mo26800l(7, e5);
                                }
                                r9 = 0;
                            } catch (IllegalStateException e6) {
                                y52Var.mo26800l(8, e6);
                                M30348l.close();
                                r9 = 0;
                            }
                        }
                        of0VarArr = (of0[]) nf0Var2.f48183h;
                        if (of0VarArr != null && ((M30348l = Build.VERSION.SDK_INT) >= 31 || M30348l == 24 || M30348l == 25)) {
                            try {
                                str = "dexopt/baseline.profm";
                                fileInputStreamM30348l = nf0Var2.m30348l("dexopt/baseline.profm", assets);
                                r12 = str;
                                if (fileInputStreamM30348l == null) {
                                    try {
                                        if (Arrays.equals(s80.f52250i, AbstractC5647xp.m33510r(fileInputStreamM30348l, 4))) {
                                            throw new IllegalStateException("Invalid magic");
                                        }
                                        byte[] bArrM33510r2 = AbstractC5647xp.m33510r(fileInputStreamM30348l, 4);
                                        nf0Var2.f48183h = s80.m32041R(fileInputStreamM30348l, bArrM33510r2, bArr5, of0VarArr);
                                        fileInputStreamM30348l.close();
                                        nf0Var = nf0Var2;
                                        M30348l = bArrM33510r2;
                                    } catch (Throwable th5) {
                                        try {
                                            fileInputStreamM30348l.close();
                                            throw th5;
                                        } catch (Throwable th6) {
                                            th5.addSuppressed(th6);
                                            throw th5;
                                        }
                                    }
                                } else {
                                    if (fileInputStreamM30348l != null) {
                                        fileInputStreamM30348l.close();
                                        r12 = str;
                                    }
                                    nf0Var = null;
                                    M30348l = r12;
                                }
                            } catch (FileNotFoundException e7) {
                                y52Var.mo26800l(9, e7);
                                r12 = M30348l;
                            } catch (IOException e8) {
                                y52Var.mo26800l(7, e8);
                                r12 = M30348l;
                            } catch (IllegalStateException e9) {
                                nf0Var2.f48183h = null;
                                y52Var.mo26800l(8, e9);
                                r12 = M30348l;
                            }
                            if (nf0Var != null) {
                                nf0Var2 = nf0Var;
                            }
                        }
                        y52Var2 = (y52) nf0Var2.f48179d;
                        of0VarArr2 = (of0[]) nf0Var2.f48183h;
                        bArr = (byte[]) nf0Var2.f48180e;
                        r7 = M30348l;
                        r7 = M30348l;
                        if (of0VarArr2 != null && bArr != null) {
                            z5 = nf0Var2.f48176a;
                            if (z5) {
                                C4745jp.m28050f("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                return;
                            }
                            try {
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                try {
                                    byteArrayOutputStream.write(bArr4);
                                    byteArrayOutputStream.write(bArr);
                                    if (s80.m32049Z(byteArrayOutputStream, bArr, of0VarArr2)) {
                                        y52Var2.mo26800l(5, null);
                                        nf0Var2.f48183h = null;
                                        byteArrayOutputStream.close();
                                        r7 = byteArrayOutputStream;
                                    } else {
                                        nf0Var2.f48181f = byteArrayOutputStream.toByteArray();
                                        byteArrayOutputStream.close();
                                        r11 = byteArrayOutputStream;
                                        nf0Var2.f48183h = null;
                                        r7 = r11;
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
                                y52Var2.mo26800l(7, e10);
                                r11 = z5;
                            } catch (IllegalStateException e11) {
                                y52Var2.mo26800l(8, e11);
                                r11 = z5;
                            }
                        }
                        bArr2 = (byte[]) nf0Var2.f48181f;
                        if (bArr2 != null) {
                            z3 = false;
                            r10 = 1;
                        } else {
                            try {
                                if (nf0Var2.f48176a) {
                                    C4745jp.m28050f("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                try {
                                    try {
                                        byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                        try {
                                            try {
                                                fileOutputStream = new FileOutputStream((File) nf0Var2.f48182g);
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
                                                                                bArr3 = new byte[512];
                                                                                while (true) {
                                                                                    i = byteArrayInputStream.read(bArr3);
                                                                                    if (i > 0) {
                                                                                        break;
                                                                                    } else {
                                                                                        fileOutputStream.write(bArr3, 0, i);
                                                                                    }
                                                                                }
                                                                                r10 = 1;
                                                                                nf0Var2.m30349m(1, null);
                                                                                fileLockTryLock.close();
                                                                                channel.close();
                                                                                fileOutputStream.close();
                                                                                byteArrayInputStream.close();
                                                                                nf0Var2.f48181f = null;
                                                                                nf0Var2.f48183h = null;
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
                                        nf0Var2.m30349m(6, e);
                                        r8 = r7;
                                        nf0Var2.f48181f = null;
                                        nf0Var2.f48183h = null;
                                        z3 = false;
                                        r10 = r8;
                                    } catch (IOException e13) {
                                        e = e13;
                                        r7 = 1;
                                        nf0Var2.m30349m(7, e);
                                        r8 = r7;
                                        nf0Var2.f48181f = null;
                                        nf0Var2.f48183h = null;
                                        z3 = false;
                                        r10 = r8;
                                    }
                                } catch (FileNotFoundException e14) {
                                    e = e14;
                                    nf0Var2.m30349m(6, e);
                                    r8 = r7;
                                    nf0Var2.f48181f = null;
                                    nf0Var2.f48183h = null;
                                    z3 = false;
                                    r10 = r8;
                                } catch (IOException e15) {
                                    e = e15;
                                    nf0Var2.m30349m(7, e);
                                    r8 = r7;
                                    nf0Var2.f48181f = null;
                                    nf0Var2.f48183h = null;
                                    z3 = false;
                                    r10 = r8;
                                }
                            } catch (Throwable th23) {
                                nf0Var2.f48181f = null;
                                nf0Var2.f48183h = null;
                                throw th23;
                            }
                        }
                        if (z3) {
                            m31969B(packageInfo, filesDir);
                        }
                        z4 = z3;
                        r13 = r10;
                    } catch (Throwable th24) {
                        try {
                            M30348l.close();
                            throw th24;
                        } catch (IOException e16) {
                            y52Var.mo26800l(7, e16);
                            throw th24;
                        }
                    }
                } else {
                    nf0Var2.m30349m(4, null);
                }
                if (z4 || !z) {
                    r14 = 0;
                } else {
                    r14 = r13;
                }
                c62.m1576c(context, r14);
            }
            nf0Var2.m30349m(3, Integer.valueOf(Build.VERSION.SDK_INT));
            z2 = true;
            z4 = false;
            r13 = z2;
            if (z4) {
                r14 = 0;
            } else {
                r14 = 0;
            }
            c62.m1576c(context, r14);
        } catch (PackageManager.NameNotFoundException e17) {
            y52Var.mo26800l(7, e17);
            c62.m1576c(context, false);
        }
    }

    /* JADX INFO: renamed from: L */
    public static boolean m31979L(zzagp zzagpVar, boolean z) {
        int i;
        zzey zzeyVar = new zzey(16);
        boolean z2 = true;
        while (true) {
            zzeyVar.m15461y(8);
            if (!zzagpVar.mo13521s(zzeyVar.f22501a, 0, 8, true)) {
                break;
            }
            long jM15439P = zzeyVar.m15439P();
            int iM15441b = zzeyVar.m15441b();
            if (jM15439P != 1) {
                i = 8;
            } else {
                if (!zzagpVar.mo13521s(zzeyVar.f22501a, 8, 8, true)) {
                    break;
                }
                zzeyVar.m15426C(16);
                jM15439P = zzeyVar.m15449j();
                i = 16;
            }
            long j = i;
            if (jM15439P < j) {
                break;
            }
            int i2 = (int) (jM15439P - j);
            if (z2) {
                if (iM15441b != 1718909296 || i2 < 8) {
                    break;
                }
                zzeyVar.m15461y(4);
                zzagpVar.mo13519q(0, 4, zzeyVar.f22501a);
                if (zzeyVar.m15441b() != 1751476579) {
                    break;
                }
                if (!z) {
                    return true;
                }
                zzagpVar.mo13516n(i2 - 4);
                z2 = false;
            } else {
                if (iM15441b == 1836086884) {
                    return true;
                }
                if (i2 != 0) {
                    zzagpVar.mo13516n(i2);
                }
                z2 = false;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: M */
    public static boolean m31980M(String str) {
        return str == null || str.isEmpty();
    }

    /* JADX INFO: renamed from: N */
    public static void m31981N(zzyu zzyuVar) {
        if (zzyuVar.zza() == Thread.currentThread() && zzyuVar.zzb() != null) {
            m31981N(zzyuVar.zzb());
            m31983P(zzyuVar);
        } else {
            Trace.beginSection(zzyuVar.mo19013A1());
            m31983P(zzyuVar);
        }
    }

    /* JADX INFO: renamed from: O */
    public static void m31982O(zzyu zzyuVar) {
        if (zzyuVar.zza() == Thread.currentThread() && zzyuVar.zzb() != null) {
            Trace.endSection();
            m31982O(zzyuVar.zzb());
        } else {
            Trace.endSection();
            Trace.endSection();
        }
    }

    /* JADX INFO: renamed from: P */
    public static void m31983P(zzyu zzyuVar) {
        String strMo19014K = zzyuVar.mo19014K();
        AtomicReference atomicReference = zzya.f27674a;
        if (strMo19014K.length() > 127) {
            strMo19014K = strMo19014K.substring(0, 127);
        }
        Trace.beginSection(strMo19014K);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.ArrayList] */
    /* JADX INFO: renamed from: a */
    public static fi3 m31984a(JSONObject jSONObject) throws JSONException, C2524a {
        ?? arrayList;
        int i;
        jSONObject.toString();
        JSONArray jSONArray = jSONObject.getJSONArray("ds");
        ArrayList arrayList2 = new ArrayList();
        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
            JSONObject jSONObject2 = jSONArray.getJSONObject(i2);
            String string = jSONObject2.getString("i");
            boolean zOptBoolean = jSONObject2.optBoolean("chk", true);
            boolean zOptBoolean2 = jSONObject2.optBoolean("alna", false);
            int iOptInt = jSONObject2.optInt("dss", 0);
            int[] iArrM32061g = s80.m32061g(4);
            int length = iArrM32061g.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    throw new C2524a(dq3.f37146B0, iOptInt);
                }
                int i4 = length;
                i = iArrM32061g[i3];
                if (s80.m32050a(i) == iOptInt) {
                    break;
                }
                i3++;
                length = i4;
            }
            double dOptDouble = jSONObject2.optDouble("adcv", 0.01d);
            jSONObject2.optBoolean("afov", false);
            arrayList2.add(new ok3(string, zOptBoolean, zOptBoolean2, i, dOptDouble));
        }
        boolean z = jSONObject.getBoolean("sn");
        long j = jSONObject.has("dssms") ? jSONObject.getLong("dssms") : 300000L;
        boolean z2 = jSONObject.has("dovd") ? jSONObject.getBoolean("dovd") : false;
        boolean z3 = jSONObject.has("rdy") ? jSONObject.getBoolean("rdy") : false;
        List list = Collections.EMPTY_LIST;
        if (jSONObject.has("nsdcs")) {
            JSONArray jSONArray2 = jSONObject.getJSONArray("nsdcs");
            arrayList = new ArrayList();
            for (int i5 = 0; i5 < jSONArray2.length(); i5++) {
                arrayList.add(Integer.valueOf(jSONArray2.getInt(i5)));
            }
        } else {
            arrayList = list;
        }
        sj3 sj3Var = new sj3();
        if (jSONObject.has("sdms")) {
            JSONObject jSONObject3 = jSONObject.getJSONObject("sdms");
            sj3Var = new sj3(jSONObject3.has("adchk") ? jSONObject3.getString("adchk") : null, jSONObject3.has("bc") ? jSONObject3.getString("bc") : null, jSONObject3.has("errbc") ? jSONObject3.getString("errbc") : null);
        }
        sj3 sj3Var2 = sj3Var;
        int i6 = 6;
        if (jSONObject.has("rloglv")) {
            int i7 = jSONObject.getInt("rloglv");
            int[] iArrM32061g2 = s80.m32061g(6);
            int length2 = iArrM32061g2.length;
            for (int i8 = 0; i8 < length2; i8++) {
                i6 = iArrM32061g2[i8];
                if (s80.m32050a(i6) != i7) {
                }
            }
            throw new C2524a(dq3.f37179F1, i7);
        }
        return new fi3(arrayList2, z, j, z2, z3, arrayList, sj3Var2, i6);
    }

    /* JADX INFO: renamed from: b */
    public static void m31985b(int i, int i2, int i3, int i4, double[] dArr, double[] dArr2, double[] dArr3, double[] dArr4, double[] dArr5, double[] dArr6, int i5) {
        int i6;
        int i7 = i2;
        double d = 6.283185307179586d / ((double) i7);
        double dCos = Math.cos(d);
        double dSin = Math.sin(d);
        int i8 = 2;
        int i9 = (i7 + 1) / 2;
        int i10 = i - 1;
        int i11 = i10 / 2;
        int i12 = 1;
        if (i != 1) {
            for (int i13 = 0; i13 < i4; i13++) {
                dArr5[i13] = dArr3[i13];
            }
            for (int i14 = 1; i14 < i7; i14++) {
                for (int i15 = 0; i15 < i3; i15++) {
                    int iM30031B = ml0.m30031B(i14, i3, i15, i);
                    dArr4[iM30031B] = dArr2[iM30031B];
                }
            }
            if (i11 <= i3) {
                int i16 = -i;
                int i17 = 1;
                while (i17 < i7) {
                    i16 += i;
                    int i18 = i16 - 1;
                    while (i8 < i) {
                        int i19 = i18 + 2;
                        for (int i20 = 0; i20 < i3; i20++) {
                            int iM30031B2 = ml0.m30031B(i17, i3, i20, i);
                            int i21 = (i8 - 1) + iM30031B2;
                            int i22 = i18 + 1 + i5;
                            int i23 = i19 + i5;
                            int i24 = i8 + iM30031B2;
                            dArr4[i21] = (dArr6[i23] * dArr2[i24]) + (dArr6[i22] * dArr2[i21]);
                            dArr4[i24] = (dArr6[i22] * dArr2[i24]) - (dArr6[i23] * dArr2[i21]);
                        }
                        i8 += 2;
                        i18 = i19;
                    }
                    i17++;
                    i8 = 2;
                }
            } else {
                int i25 = -i;
                for (int i26 = 1; i26 < i7; i26++) {
                    i25 += i;
                    int i27 = 0;
                    while (i27 < i3) {
                        int i28 = i25 - 1;
                        int i29 = i12;
                        int i30 = 2;
                        while (i30 < i) {
                            int i31 = i28 + 2;
                            int iM30031B3 = ml0.m30031B(i26, i3, i27, i);
                            int i32 = (i30 - 1) + iM30031B3;
                            int i33 = i28 + 1 + i5;
                            int i34 = i31 + i5;
                            int i35 = i30 + iM30031B3;
                            dArr4[i32] = (dArr6[i34] * dArr2[i35]) + (dArr6[i33] * dArr2[i32]);
                            dArr4[i35] = (dArr6[i33] * dArr2[i35]) - (dArr6[i34] * dArr2[i32]);
                            i30 += 2;
                            i28 = i31;
                        }
                        i27++;
                        i12 = i29;
                    }
                }
            }
            i6 = i12;
            int i36 = i6;
            if (i11 >= i3) {
                while (i36 < i9) {
                    int i37 = i7 - i36;
                    for (int i38 = 0; i38 < i3; i38++) {
                        for (int i39 = 2; i39 < i; i39 += 2) {
                            int i40 = i39 - 1;
                            int iM30031B4 = ml0.m30031B(i36, i3, i38, i);
                            int i41 = i40 + iM30031B4;
                            double d2 = dArr4[i41];
                            int iM30031B5 = ml0.m30031B(i37, i3, i38, i);
                            int i42 = i40 + iM30031B5;
                            dArr2[i41] = d2 + dArr4[i42];
                            int i43 = i39 + iM30031B4;
                            int i44 = i39 + iM30031B5;
                            dArr2[i42] = dArr4[i43] - dArr4[i44];
                            dArr2[i43] = dArr4[i43] + dArr4[i44];
                            dArr2[i44] = dArr4[i42] - dArr4[i41];
                        }
                    }
                    i36++;
                }
            } else {
                while (i36 < i9) {
                    int i45 = i7 - i36;
                    for (int i46 = 2; i46 < i; i46 += 2) {
                        for (int i47 = 0; i47 < i3; i47++) {
                            int i48 = i46 - 1;
                            int iM30031B6 = ml0.m30031B(i36, i3, i47, i);
                            int i49 = i48 + iM30031B6;
                            double d3 = dArr4[i49];
                            int iM30031B7 = ml0.m30031B(i45, i3, i47, i);
                            int i50 = i48 + iM30031B7;
                            dArr2[i49] = d3 + dArr4[i50];
                            int i51 = i46 + iM30031B6;
                            int i52 = i46 + iM30031B7;
                            dArr2[i50] = dArr4[i51] - dArr4[i52];
                            dArr2[i51] = dArr4[i51] + dArr4[i52];
                            dArr2[i52] = dArr4[i50] - dArr4[i49];
                        }
                    }
                    i36++;
                }
            }
        } else {
            i6 = 1;
            for (int i53 = 0; i53 < i4; i53++) {
                dArr3[i53] = dArr5[i53];
            }
        }
        for (int i54 = i6; i54 < i9; i54++) {
            int i55 = i7 - i54;
            for (int i56 = 0; i56 < i3; i56++) {
                int iM30031B8 = ml0.m30031B(i54, i3, i56, i);
                double d4 = dArr4[iM30031B8];
                int iM30031B9 = ml0.m30031B(i55, i3, i56, i);
                dArr2[iM30031B8] = d4 + dArr4[iM30031B9];
                dArr2[iM30031B9] = dArr4[iM30031B9] - dArr4[iM30031B8];
            }
        }
        double d5 = 1.0d;
        double d6 = 0.0d;
        int i57 = i6;
        while (i57 < i9) {
            int i58 = i7 - i57;
            double d7 = (dCos * d5) - (dSin * d6);
            d6 = (d6 * dCos) + (d5 * dSin);
            for (int i59 = 0; i59 < i4; i59++) {
                dArr5[(i57 * i4) + i59] = (dArr3[i59 + i4] * d7) + dArr3[i59];
                dArr5[(i58 * i4) + i59] = dArr3[((i7 - 1) * i4) + i59] * d6;
            }
            double d8 = d6;
            double d9 = d7;
            int i60 = 2;
            while (i60 < i9) {
                int i61 = i7 - i60;
                double d10 = (d7 * d9) - (d6 * d8);
                d8 = (d9 * d6) + (d8 * d7);
                for (int i62 = 0; i62 < i4; i62++) {
                    int i63 = (i57 * i4) + i62;
                    dArr5[i63] = (dArr3[(i60 * i4) + i62] * d10) + dArr5[i63];
                    int i64 = (i58 * i4) + i62;
                    dArr5[i64] = (dArr3[(i61 * i4) + i62] * d8) + dArr5[i64];
                }
                i60++;
                i7 = i2;
                d9 = d10;
            }
            i57++;
            i7 = i2;
            d5 = d7;
        }
        for (int i65 = i6; i65 < i9; i65++) {
            for (int i66 = 0; i66 < i4; i66++) {
                dArr5[i66] = dArr5[i66] + dArr3[(i65 * i4) + i66];
            }
        }
        int i67 = 0;
        if (i >= i3) {
            while (i67 < i3) {
                for (int i68 = 0; i68 < i; i68++) {
                    dArr[(i67 * i2 * i) + i68] = dArr4[(i67 * i) + i68];
                }
                i67++;
            }
        } else {
            while (i67 < i) {
                for (int i69 = 0; i69 < i3; i69++) {
                    dArr[(i69 * i2 * i) + i67] = dArr4[(i69 * i) + i67];
                }
                i67++;
            }
        }
        for (int i70 = i6; i70 < i9; i70++) {
            int i71 = i2 - i70;
            int i72 = i70 * 2;
            for (int i73 = 0; i73 < i3; i73++) {
                int i74 = i73 * i2;
                dArr[(((i72 - 1) + i74) * i) + i10] = dArr4[ml0.m30031B(i70, i3, i73, i)];
                dArr[(i74 + i72) * i] = dArr4[ml0.m30031B(i71, i3, i73, i)];
            }
        }
        if (i == i6) {
            return;
        }
        int i75 = 1;
        if (i11 >= i3) {
            while (i75 < i9) {
                int i76 = i2 - i75;
                int i77 = i75 * 2;
                for (int i78 = 0; i78 < i3; i78++) {
                    for (int i79 = 2; i79 < i; i79 += 2) {
                        int i80 = i - i79;
                        int i81 = i79 - 1;
                        int i82 = i78 * i2;
                        int i83 = (i77 + i82) * i;
                        int i84 = i81 + i83;
                        int iM30031B10 = ml0.m30031B(i75, i3, i78, i);
                        int i85 = i81 + iM30031B10;
                        double d11 = dArr4[i85];
                        int iM30031B11 = ml0.m30031B(i76, i3, i78, i);
                        int i86 = i81 + iM30031B11;
                        dArr[i84] = d11 + dArr4[i86];
                        int i87 = ((i77 - 1) + i82) * i;
                        dArr[(i80 - 1) + i87] = dArr4[i85] - dArr4[i86];
                        int i88 = iM30031B10 + i79;
                        int i89 = iM30031B11 + i79;
                        dArr[i83 + i79] = dArr4[i88] + dArr4[i89];
                        dArr[i80 + i87] = dArr4[i89] - dArr4[i88];
                    }
                }
                i75++;
            }
            return;
        }
        while (i75 < i9) {
            int i90 = i2 - i75;
            int i91 = i75 * 2;
            for (int i92 = 2; i92 < i; i92 += 2) {
                int i93 = i - i92;
                for (int i94 = 0; i94 < i3; i94++) {
                    int i95 = i92 - 1;
                    int i96 = i94 * i2;
                    int i97 = (i91 + i96) * i;
                    int i98 = i95 + i97;
                    int iM30031B12 = ml0.m30031B(i75, i3, i94, i);
                    int i99 = i95 + iM30031B12;
                    double d12 = dArr4[i99];
                    int iM30031B13 = ml0.m30031B(i90, i3, i94, i);
                    int i100 = i95 + iM30031B13;
                    dArr[i98] = d12 + dArr4[i100];
                    int i101 = ((i91 - 1) + i96) * i;
                    dArr[(i93 - 1) + i101] = dArr4[i99] - dArr4[i100];
                    int i102 = iM30031B12 + i92;
                    int i103 = iM30031B13 + i92;
                    dArr[i97 + i92] = dArr4[i102] + dArr4[i103];
                    dArr[i93 + i101] = dArr4[i103] - dArr4[i102];
                }
            }
            i75++;
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m31986c(int i, int i2, double[] dArr, double[] dArr2, double[] dArr3, int i3) {
        for (int i4 = 0; i4 < i2; i4++) {
            int i5 = i4 * 2;
            int i6 = i4 * i;
            int i7 = (i4 + i2) * i;
            dArr2[i5 * i] = dArr[i6] + dArr[i7];
            dArr2[(((i5 + 1) * i) + i) - 1] = dArr[i6] - dArr[i7];
        }
        if (i < 2) {
            return;
        }
        if (i != 2) {
            for (int i8 = 0; i8 < i2; i8++) {
                for (int i9 = 2; i9 < i; i9 += 2) {
                    int i10 = i - i9;
                    double d = dArr3[(i9 - 2) + i3];
                    int i11 = i9 - 1;
                    int i12 = (i8 + i2) * i;
                    double d2 = dArr[i11 + i12];
                    double d3 = dArr3[i11 + i3];
                    double d4 = dArr[i12 + i9];
                    double d5 = (d3 * d4) + (d * d2);
                    double d6 = (d * d4) - (d3 * d2);
                    int i13 = i8 * 2;
                    int i14 = i13 * i;
                    int i15 = i8 * i;
                    int i16 = i9 + i15;
                    dArr2[i9 + i14] = dArr[i16] + d6;
                    int i17 = (i13 + 1) * i;
                    dArr2[i10 + i17] = d6 - dArr[i16];
                    int i18 = i14 + i11;
                    int i19 = i11 + i15;
                    dArr2[i18] = dArr[i19] + d5;
                    dArr2[(i10 - 1) + i17] = dArr[i19] - d5;
                }
            }
            if (i % 2 == 1) {
                return;
            }
        }
        for (int i20 = 0; i20 < i2; i20++) {
            int i21 = i20 * 2;
            int i22 = i - 1;
            dArr2[(i21 + 1) * i] = -dArr[((i20 + i2) * i) + i22];
            dArr2[(i21 * i) + i22] = dArr[(i20 * i) + i22];
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m31987d(Throwable th, Throwable th2) throws IllegalAccessException, InvocationTargetException {
        th.getClass();
        th2.getClass();
        if (th != th2) {
            Integer num = gc1.f39881a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = s22.f52123a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static final Object m31988e(Task task, ra1 ra1Var) throws Exception {
        if (!task.isComplete()) {
            C5252ns c5252ns = new C5252ns(1, AbstractC5137ko.m29519v(ra1Var));
            c5252ns.m30490u();
            task.addOnCompleteListener(yf0.f57309b, new l12(c5252ns));
            return c5252ns.m30488s();
        }
        Exception exception = task.getException();
        if (exception != null) {
            throw exception;
        }
        if (!task.isCanceled()) {
            return task.getResult();
        }
        throw new CancellationException("Task " + task + " was cancelled normally.");
    }

    /* JADX INFO: renamed from: f */
    public static void m31989f(int i, int i2, double[] dArr, double[] dArr2, double[] dArr3, int i3) {
        int i4 = i3 + i;
        for (int i5 = 0; i5 < i2; i5++) {
            int i6 = (i5 + i2) * i;
            double d = dArr[i6];
            int iM30031B = ml0.m30031B(i2, 2, i5, i);
            double d2 = d + dArr[iM30031B];
            int i7 = i5 * 3;
            int i8 = i5 * i;
            dArr2[i7 * i] = dArr[i8] + d2;
            dArr2[(i7 + 2) * i] = (dArr[iM30031B] - dArr[i6]) * 0.866025403784439d;
            dArr2[((i7 + 1) * i) + (i - 1)] = (d2 * (-0.5d)) + dArr[i8];
        }
        if (i == 1) {
            return;
        }
        for (int i9 = 0; i9 < i2; i9++) {
            for (int i10 = 2; i10 < i; i10 += 2) {
                int i11 = i - i10;
                int i12 = i10 - 2;
                double d3 = dArr3[i12 + i3];
                int i13 = i10 - 1;
                int i14 = (i9 + i2) * i;
                double d4 = dArr[i13 + i14];
                double d5 = dArr3[i13 + i3];
                double d6 = dArr[i10 + i14];
                double d7 = (d5 * d6) + (d3 * d4);
                double d8 = (d3 * d6) - (d5 * d4);
                double d9 = dArr3[i12 + i4];
                int iM30031B2 = ml0.m30031B(i2, 2, i9, i);
                double d10 = dArr[i13 + iM30031B2];
                double d11 = dArr3[i13 + i4];
                double d12 = dArr[iM30031B2 + i10];
                double d13 = (d11 * d12) + (d9 * d10);
                double d14 = (d9 * d12) - (d11 * d10);
                double d15 = d7 + d13;
                double d16 = d8 + d14;
                int i15 = i9 * 3;
                int i16 = i15 * i;
                int i17 = i9 * i;
                int i18 = i13 + i17;
                dArr2[i13 + i16] = dArr[i18] + d15;
                int i19 = i10 + i17;
                dArr2[i10 + i16] = dArr[i19] + d16;
                double d17 = (d15 * (-0.5d)) + dArr[i18];
                double d18 = (d16 * (-0.5d)) + dArr[i19];
                double d19 = (d8 - d14) * 0.866025403784439d;
                double d20 = (d13 - d7) * 0.866025403784439d;
                int i20 = (i15 + 2) * i;
                dArr2[i13 + i20] = d17 + d19;
                int i21 = (i15 + 1) * i;
                dArr2[(i11 - 1) + i21] = d17 - d19;
                dArr2[i10 + i20] = d18 + d20;
                dArr2[i11 + i21] = d20 - d18;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m31990g(int i, int i2, double[] dArr, double[] dArr2, double[] dArr3, int i3) {
        int i4 = i3 + i;
        int i5 = i4 + i;
        for (int i6 = 0; i6 < i2; i6++) {
            int i7 = (i6 + i2) * i;
            double d = dArr[i7];
            int iM30031B = ml0.m30031B(i2, 3, i6, i);
            double d2 = d + dArr[iM30031B];
            int i8 = i6 * i;
            double d3 = dArr[i8];
            int iM30031B2 = ml0.m30031B(i2, 2, i6, i);
            double d4 = d3 + dArr[iM30031B2];
            int i9 = i6 * 4;
            dArr2[i9 * i] = d2 + d4;
            int i10 = i - 1;
            dArr2[((i9 + 3) * i) + i10] = d4 - d2;
            dArr2[((i9 + 1) * i) + i10] = dArr[i8] - dArr[iM30031B2];
            dArr2[(i9 + 2) * i] = dArr[iM30031B] - dArr[i7];
        }
        if (i < 2) {
            return;
        }
        if (i != 2) {
            for (int i11 = 0; i11 < i2; i11++) {
                for (int i12 = 2; i12 < i; i12 += 2) {
                    int i13 = i - i12;
                    int i14 = i12 - 2;
                    double d5 = dArr3[i14 + i3];
                    int i15 = i12 - 1;
                    int i16 = (i11 + i2) * i;
                    double d6 = dArr[i15 + i16];
                    double d7 = dArr3[i15 + i3];
                    double d8 = dArr[i16 + i12];
                    double d9 = (d7 * d8) + (d5 * d6);
                    double d10 = (d5 * d8) - (d7 * d6);
                    double d11 = dArr3[i14 + i4];
                    int iM30031B3 = ml0.m30031B(i2, 2, i11, i);
                    double d12 = dArr[i15 + iM30031B3];
                    double d13 = dArr3[i15 + i4];
                    double d14 = dArr[i12 + iM30031B3];
                    double d15 = (d13 * d14) + (d11 * d12);
                    double d16 = (d11 * d14) - (d13 * d12);
                    double d17 = dArr3[i14 + i5];
                    int iM30031B4 = ml0.m30031B(i2, 3, i11, i);
                    double d18 = dArr[i15 + iM30031B4];
                    double d19 = dArr3[i15 + i5];
                    double d20 = dArr[iM30031B4 + i12];
                    double d21 = (d19 * d20) + (d17 * d18);
                    double d22 = (d17 * d20) - (d19 * d18);
                    double d23 = d9 + d21;
                    double d24 = d21 - d9;
                    double d25 = d10 + d22;
                    double d26 = d10 - d22;
                    int i17 = i11 * i;
                    double d27 = dArr[i12 + i17];
                    double d28 = d27 + d16;
                    double d29 = d27 - d16;
                    double d30 = dArr[i17 + i15];
                    double d31 = d30 + d15;
                    double d32 = d30 - d15;
                    int i18 = i11 * 4;
                    int i19 = i18 * i;
                    dArr2[i15 + i19] = d23 + d31;
                    int i20 = i13 - 1;
                    int i21 = (i18 + 3) * i;
                    dArr2[i20 + i21] = d31 - d23;
                    dArr2[i12 + i19] = d25 + d28;
                    dArr2[i13 + i21] = d25 - d28;
                    int i22 = (i18 + 2) * i;
                    dArr2[i15 + i22] = d26 + d32;
                    int i23 = (i18 + 1) * i;
                    dArr2[i20 + i23] = d32 - d26;
                    dArr2[i12 + i22] = d24 + d29;
                    dArr2[i13 + i23] = d24 - d29;
                }
            }
            if (i % 2 == 1) {
                return;
            }
        }
        for (int i24 = 0; i24 < i2; i24++) {
            int i25 = i - 1;
            double d33 = dArr[((i24 + i2) * i) + i25];
            double d34 = dArr[(((i2 * 3) + i24) * i) + i25];
            double d35 = (d33 + d34) * (-0.7071067811865475d);
            double d36 = (d33 - d34) * 0.7071067811865475d;
            int i26 = i24 * 4;
            int i27 = (i24 * i) + i25;
            dArr2[(i26 * i) + i25] = dArr[i27] + d36;
            dArr2[((i26 + 2) * i) + i25] = dArr[i27] - d36;
            int i28 = (((i2 * 2) + i24) * i) + i25;
            dArr2[(i26 + 1) * i] = d35 - dArr[i28];
            dArr2[(i26 + 3) * i] = d35 + dArr[i28];
        }
    }

    /* JADX INFO: renamed from: h */
    public static final rj2 m31991h(rj2 rj2Var, gy1 gy1Var) {
        rj2Var.getClass();
        gy1Var.getClass();
        if (!mb1.m29961e(rj2Var.mo1239e(), uj2.f53967m)) {
            return rj2Var.isInline() ? m31991h(rj2Var.mo1243i(0), gy1Var) : rj2Var;
        }
        qp4.m31583k(rj2Var);
        return rj2Var;
    }

    /* JADX INFO: renamed from: i */
    public static void m31992i(String str, boolean z) {
        if (z) {
            return;
        }
        C5271oa.m30736f(str);
    }

    /* JADX INFO: renamed from: j */
    public static void m31993j(boolean z) {
        if (z) {
            return;
        }
        sx1.m32209a();
    }

    /* JADX INFO: renamed from: k */
    public static void m31994k(String str, boolean z) throws GlUtil$GlException {
        if (!z) {
            throw new GlUtil$GlException(str);
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m31995l(int i, int i2) {
        if (i < 0 || i >= i2) {
            C4745jp.m28053i();
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m31996m(boolean z) {
        if (z) {
            return;
        }
        yp3.m33776n();
    }

    /* JADX INFO: renamed from: n */
    public static void m31997n(Object obj) {
        if (obj != null) {
            return;
        }
        yp3.m33776n();
    }

    /* JADX INFO: renamed from: o */
    public static void m31998o(Object obj, String str) {
        if (obj != null) {
            return;
        }
        C4745jp.m28050f(str);
    }

    /* JADX INFO: renamed from: q */
    public static boolean m31999q(File file, Resources resources, int i) throws Throwable {
        InputStream inputStreamOpenRawResource;
        try {
            inputStreamOpenRawResource = resources.openRawResource(i);
            try {
                boolean zM32000r = m32000r(inputStreamOpenRawResource, file);
                if (inputStreamOpenRawResource != null) {
                    try {
                        inputStreamOpenRawResource.close();
                    } catch (IOException unused) {
                    }
                }
                return zM32000r;
            } catch (Throwable th) {
                th = th;
                if (inputStreamOpenRawResource != null) {
                    try {
                        inputStreamOpenRawResource.close();
                    } catch (IOException unused2) {
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            inputStreamOpenRawResource = null;
        }
    }

    /* JADX INFO: renamed from: r */
    public static boolean m32000r(InputStream inputStream, File file) throws Throwable {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
        FileOutputStream fileOutputStream = null;
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file, false);
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i = inputStream.read(bArr);
                        if (i != -1) {
                            fileOutputStream2.write(bArr, 0, i);
                        } else {
                            try {
                                break;
                            } catch (IOException unused) {
                            }
                        }
                    }
                    fileOutputStream2.close();
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    return true;
                } catch (IOException e) {
                    e = e;
                    fileOutputStream = fileOutputStream2;
                    e.getMessage();
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused2) {
                        }
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    return false;
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused3) {
                        }
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    throw th;
                }
            } catch (IOException e2) {
                e = e2;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: s */
    public static void m32001s(int i, int i2, double[] dArr, double[] dArr2, double[] dArr3, int i3) {
        double d;
        int i4 = i3 + i;
        int i5 = i4 + i;
        int i6 = i5 + i;
        int i7 = 0;
        while (true) {
            d = 0.587785252292473d;
            if (i7 >= i2) {
                break;
            }
            double d2 = dArr[ml0.m30031B(i2, 4, i7, i)];
            double d3 = dArr[(i7 + i2) * i];
            double d4 = d2 + d3;
            double d5 = d2 - d3;
            double d6 = dArr[ml0.m30031B(i2, 3, i7, i)];
            double d7 = dArr[ml0.m30031B(i2, 2, i7, i)];
            double d8 = d6 + d7;
            double d9 = d6 - d7;
            int i8 = i7 * 5;
            int i9 = i7 * i;
            dArr2[i8 * i] = dArr[i9] + d4 + d8;
            int i10 = i - 1;
            dArr2[((i8 + 1) * i) + i10] = (d8 * (-0.809016994374947d)) + (d4 * 0.309016994374947d) + dArr[i9];
            dArr2[(i8 + 2) * i] = (d9 * 0.587785252292473d) + (d5 * 0.951056516295154d);
            dArr2[((i8 + 3) * i) + i10] = (d8 * 0.309016994374947d) + (d4 * (-0.809016994374947d)) + dArr[i9];
            dArr2[(i8 + 4) * i] = (d5 * 0.587785252292473d) - (d9 * 0.951056516295154d);
            i7++;
        }
        if (i == 1) {
            return;
        }
        int i11 = 0;
        while (i11 < i2) {
            double d10 = d;
            for (int i12 = 2; i12 < i; i12 += 2) {
                int i13 = i - i12;
                int i14 = i12 - 2;
                double d11 = dArr3[i14 + i3];
                int i15 = i12 - 1;
                int i16 = (i11 + i2) * i;
                double d12 = dArr[i15 + i16];
                double d13 = dArr3[i15 + i3];
                double d14 = dArr[i12 + i16];
                double d15 = (d13 * d14) + (d11 * d12);
                double d16 = (d11 * d14) - (d13 * d12);
                double d17 = dArr3[i14 + i4];
                int iM30031B = ml0.m30031B(i2, 2, i11, i);
                double d18 = dArr[i15 + iM30031B];
                double d19 = dArr3[i15 + i4];
                double d20 = dArr[i12 + iM30031B];
                double d21 = (d19 * d20) + (d17 * d18);
                double d22 = (d17 * d20) - (d19 * d18);
                double d23 = dArr3[i14 + i5];
                int iM30031B2 = ml0.m30031B(i2, 3, i11, i);
                double d24 = dArr[i15 + iM30031B2];
                double d25 = dArr3[i15 + i5];
                double d26 = dArr[i12 + iM30031B2];
                double d27 = (d25 * d26) + (d23 * d24);
                double d28 = (d23 * d26) - (d25 * d24);
                double d29 = dArr3[i14 + i6];
                int iM30031B3 = ml0.m30031B(i2, 4, i11, i);
                double d30 = dArr[i15 + iM30031B3];
                double d31 = dArr3[i15 + i6];
                double d32 = dArr[i12 + iM30031B3];
                double d33 = (d31 * d32) + (d29 * d30);
                double d34 = (d29 * d32) - (d31 * d30);
                double d35 = d15 + d33;
                double d36 = d33 - d15;
                double d37 = d16 - d34;
                double d38 = d16 + d34;
                double d39 = d21 + d27;
                double d40 = d27 - d21;
                double d41 = d22 - d28;
                double d42 = d22 + d28;
                int i17 = i11 * 5;
                int i18 = i17 * i;
                int i19 = i11 * i;
                int i20 = i15 + i19;
                dArr2[i15 + i18] = dArr[i20] + d35 + d39;
                int i21 = i12 + i19;
                dArr2[i12 + i18] = dArr[i21] + d38 + d42;
                double d43 = dArr[i20];
                double d44 = (d39 * (-0.809016994374947d)) + (d35 * 0.309016994374947d) + d43;
                double d45 = dArr[i21];
                double d46 = (d42 * (-0.809016994374947d)) + (d38 * 0.309016994374947d) + d45;
                double d47 = (d39 * 0.309016994374947d) + (d35 * (-0.809016994374947d)) + d43;
                double d48 = (d42 * 0.309016994374947d) + (d38 * (-0.809016994374947d)) + d45;
                double d49 = (d41 * d10) + (d37 * 0.951056516295154d);
                double d50 = (d40 * d10) + (d36 * 0.951056516295154d);
                double d51 = (d37 * d10) - (d41 * 0.951056516295154d);
                double d52 = (d36 * d10) - (d40 * 0.951056516295154d);
                int i22 = (i17 + 2) * i;
                dArr2[i15 + i22] = d44 + d49;
                int i23 = i13 - 1;
                int i24 = (i17 + 1) * i;
                dArr2[i23 + i24] = d44 - d49;
                dArr2[i12 + i22] = d46 + d50;
                dArr2[i13 + i24] = d50 - d46;
                int i25 = (i17 + 4) * i;
                dArr2[i15 + i25] = d47 + d51;
                int i26 = (i17 + 3) * i;
                dArr2[i23 + i26] = d47 - d51;
                dArr2[i12 + i25] = d48 + d52;
                dArr2[i13 + i26] = d52 - d48;
            }
            i11++;
            d = d10;
        }
    }

    /* JADX INFO: renamed from: t */
    public static int m32002t(int i, int i2) {
        int i3 = i2 / 2;
        if (i < 0 || i >= 3 || i2 < 0 || i3 >= 19) {
            return -1;
        }
        int i4 = f52185b[i];
        if (i4 == 44100) {
            return ((i2 % 2) + f52189f[i3]) * 2;
        }
        int i5 = f52188e[i3];
        return i4 == 32000 ? i5 * 6 : i5 * 4;
    }

    /* JADX INFO: renamed from: u */
    public static Object m32003u(sz0 sz0Var, String str) {
        dc1 dc1Var = (dc1) sz0Var.iterator();
        return dc1Var.hasNext() ? dc1Var.next() : str;
    }

    /* JADX INFO: renamed from: v */
    public static Object m32004v(Iterable iterable) {
        Object next;
        if (!(iterable instanceof List)) {
            Iterator it = iterable.iterator();
            do {
                next = it.next();
            } while (it.hasNext());
            return next;
        }
        List list = (List) iterable;
        if (!list.isEmpty()) {
            return list.get(list.size() - 1);
        }
        yg1.m33710l();
        return null;
    }

    /* JADX INFO: renamed from: w */
    public static final Bundle m32005w(Bundle bundle, String str) {
        Bundle bundle2 = bundle.getBundle(str);
        if (bundle2 != null) {
            return bundle2;
        }
        C5271oa.m30736f(AbstractC5618wx.m33254m("No valid saved state was found for the key '", str, "'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."));
        return null;
    }

    /* JADX INFO: renamed from: x */
    public static File m32006x(Context context) {
        File cacheDir = context.getCacheDir();
        if (cacheDir == null) {
            return null;
        }
        String str = ".font" + Process.myPid() + "-" + Process.myTid() + "-";
        for (int i = 0; i < 100; i++) {
            File file = new File(cacheDir, str + i);
            try {
                if (file.createNewFile()) {
                    return file;
                }
            } catch (IOException unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: y */
    public static final int m32007y(rj2 rj2Var, rj2[] rj2VarArr) {
        rj2VarArr.getClass();
        int iHashCode = (rj2Var.mo1237a().hashCode() * 31) + Arrays.hashCode(rj2VarArr);
        int iMo1240f = rj2Var.mo1240f();
        int i = 1;
        while (true) {
            int iHashCode2 = 0;
            if (!(iMo1240f > 0)) {
                break;
            }
            int i2 = iMo1240f - 1;
            int i3 = i * 31;
            String strMo1237a = rj2Var.mo1243i(rj2Var.mo1240f() - iMo1240f).mo1237a();
            if (strMo1237a != null) {
                iHashCode2 = strMo1237a.hashCode();
            }
            i = i3 + iHashCode2;
            iMo1240f = i2;
        }
        int iMo1240f2 = rj2Var.mo1240f();
        int iHashCode3 = 1;
        while (true) {
            if (!(iMo1240f2 > 0)) {
                return (((iHashCode * 31) + i) * 31) + iHashCode3;
            }
            int i4 = iMo1240f2 - 1;
            int i5 = iHashCode3 * 31;
            gs2 gs2VarMo1239e = rj2Var.mo1243i(rj2Var.mo1240f() - iMo1240f2).mo1239e();
            iHashCode3 = i5 + (gs2VarMo1239e != null ? gs2VarMo1239e.hashCode() : 0);
            iMo1240f2 = i4;
        }
    }

    /* JADX INFO: renamed from: z */
    public static boolean m32008z() {
        String str = Build.MANUFACTURER;
        Locale locale = Locale.ENGLISH;
        return str.toLowerCase(locale).equals("lge") || str.toLowerCase(locale).equals("samsung");
    }

    /* JADX INFO: renamed from: p */
    public abstract List mo1134p(List list, String str);
}
