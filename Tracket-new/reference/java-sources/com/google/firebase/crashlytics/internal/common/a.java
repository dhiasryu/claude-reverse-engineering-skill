package com.google.firebase.crashlytics.internal.common;

import android.app.ActivityManager;
import android.app.Application;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Build;
import android.os.Environment;
import android.os.ProfilingManager;
import android.os.ProfilingTrigger;
import android.os.StatFs;
import android.text.TextUtils;
import android.util.Base64;
import android.util.JsonReader;
import android.util.Log;
import defpackage.ae0;
import defpackage.af0;
import defpackage.b12;
import defpackage.b16;
import defpackage.b22;
import defpackage.be0;
import defpackage.bn4;
import defpackage.c22;
import defpackage.c99;
import defpackage.d1e;
import defpackage.d22;
import defpackage.d6h;
import defpackage.de0;
import defpackage.dff;
import defpackage.emc;
import defpackage.f22;
import defpackage.fr6;
import defpackage.fse;
import defpackage.g22;
import defpackage.ge0;
import defpackage.gj9;
import defpackage.gr1;
import defpackage.gr8;
import defpackage.h22;
import defpackage.h30;
import defpackage.hm8;
import defpackage.jg0;
import defpackage.jv3;
import defpackage.ke;
import defpackage.kg0;
import defpackage.l02;
import defpackage.lg0;
import defpackage.lg8;
import defpackage.m02;
import defpackage.mg0;
import defpackage.mg2;
import defpackage.mz1;
import defpackage.n02;
import defpackage.nd0;
import defpackage.nqh;
import defpackage.o02;
import defpackage.od0;
import defpackage.ol1;
import defpackage.ov3;
import defpackage.oza;
import defpackage.q35;
import defpackage.r02;
import defpackage.s30;
import defpackage.sfe;
import defpackage.st9;
import defpackage.toh;
import defpackage.ud0;
import defpackage.uuf;
import defpackage.vd0;
import defpackage.wd0;
import defpackage.wlb;
import defpackage.wx3;
import defpackage.x12;
import defpackage.x82;
import defpackage.xd0;
import defpackage.y02;
import defpackage.y85;
import defpackage.ye0;
import defpackage.yk5;
import defpackage.z56;
import defpackage.zd0;
import defpackage.zf6;
import defpackage.zx0;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FilenameFilter;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStreamWriter;
import java.io.StringReader;
import java.nio.charset.Charset;
import java.time.Instant;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NavigableSet;
import java.util.Objects;
import java.util.Optional;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.function.Consumer;
import java.util.function.Predicate;
import java.util.function.Supplier;
import java.util.stream.Stream;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a {
    public static final l02 v = new l02((byte) 1);
    public static final Charset w = Charset.forName("UTF-8");
    public final Context a;
    public final x82 b;
    public final uuf c;
    public final ov3 d;
    public final dff e;
    public final q35 f;
    public final ov3 g;
    public final gr1 h;
    public final fse i;
    public final y02 j;
    public final ke k;
    public final m02 l;
    public final gr1 m;
    public g22 n;
    public com.google.firebase.crashlytics.internal.settings.a o = null;
    public final oza p = new oza();
    public final oza q = new oza();
    public final oza r = new oza();
    public final AtomicBoolean s = new AtomicBoolean(false);
    public final wlb t;
    public final c99 u;

    public a(Context context, q35 q35Var, x82 x82Var, ov3 ov3Var, uuf uufVar, gr1 gr1Var, ov3 ov3Var2, fse fseVar, gr1 gr1Var2, y02 y02Var, ke keVar, m02 m02Var, dff dffVar, wlb wlbVar) {
        this.a = context;
        this.f = q35Var;
        this.b = x82Var;
        this.g = ov3Var;
        this.c = uufVar;
        this.h = gr1Var;
        this.d = ov3Var2;
        this.i = fseVar;
        this.j = y02Var;
        this.k = keVar;
        this.l = m02Var;
        this.m = gr1Var2;
        this.e = dffVar;
        this.t = wlbVar;
        this.u = new c99((String) gr1Var.B, ov3Var, new emc((Object) new d1e((h22) dffVar.E), (byte) 18));
    }

    /* JADX WARN: Code duplicated, block: B:169:0x040c  */
    /* JADX WARN: Code duplicated, block: B:196:0x0451  */
    /* JADX WARN: Code duplicated, block: B:199:0x045c  */
    /* JADX WARN: Code duplicated, block: B:220:0x050a  */
    /* JADX WARN: Code duplicated, block: B:237:0x057e  */
    /* JADX WARN: Code duplicated, block: B:239:0x058b  */
    /* JADX WARN: Code duplicated, block: B:240:0x0590  */
    /* JADX WARN: Code duplicated, block: B:253:0x05e4  */
    /* JADX WARN: Code duplicated, block: B:255:0x05ec  */
    /* JADX WARN: Code duplicated, block: B:258:0x05f7  */
    /* JADX WARN: Code duplicated, block: B:261:0x0612  */
    /* JADX WARN: Code duplicated, block: B:262:0x0614  */
    /* JADX WARN: Code duplicated, block: B:265:0x061b  */
    /* JADX WARN: Code duplicated, block: B:268:0x062d  */
    /* JADX WARN: Code duplicated, block: B:273:0x0656  */
    /* JADX WARN: Code duplicated, block: B:279:0x06a8  */
    /* JADX WARN: Code duplicated, block: B:281:0x06ac  */
    /* JADX WARN: Code duplicated, block: B:282:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:285:0x06df  */
    /* JADX WARN: Code duplicated, block: B:291:0x070d A[LOOP:3: B:290:0x070b->B:291:0x070d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:294:0x071b  */
    /* JADX WARN: Code duplicated, block: B:297:0x0724 A[LOOP:4: B:297:0x0724->B:302:0x0741, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:299:0x072a  */
    /* JADX WARN: Code duplicated, block: B:301:0x073d  */
    /* JADX WARN: Code duplicated, block: B:306:0x0757  */
    /* JADX WARN: Code duplicated, block: B:308:0x076b  */
    /* JADX WARN: Code duplicated, block: B:311:0x0789  */
    /* JADX WARN: Code duplicated, block: B:313:0x0798  */
    /* JADX WARN: Code duplicated, block: B:315:0x07a2  */
    /* JADX WARN: Code duplicated, block: B:318:0x07b5  */
    /* JADX WARN: Code duplicated, block: B:327:0x07df A[Catch: IOException -> 0x080e, TryCatch #24 {IOException -> 0x080e, blocks: (B:322:0x07c7, B:324:0x07d3, B:325:0x07d6, B:327:0x07df, B:329:0x07eb, B:340:0x0802, B:339:0x07ff, B:345:0x0808, B:346:0x080d), top: B:436:0x07c7 }] */
    /* JADX WARN: Code duplicated, block: B:332:0x07f5  */
    /* JADX WARN: Code duplicated, block: B:355:0x082f  */
    /* JADX WARN: Code duplicated, block: B:356:0x0845  */
    /* JADX WARN: Code duplicated, block: B:359:0x086d A[Catch: IOException -> 0x0914, TRY_LEAVE, TryCatch #20 {IOException -> 0x0914, blocks: (B:357:0x085a, B:359:0x086d), top: B:428:0x085a }] */
    /* JADX WARN: Code duplicated, block: B:363:0x0886 A[Catch: IOException -> 0x0912, TryCatch #21 {IOException -> 0x0912, blocks: (B:361:0x0873, B:363:0x0886, B:364:0x088d, B:366:0x0896, B:368:0x08a4, B:369:0x08b0, B:371:0x08b8, B:373:0x08d0, B:375:0x08e3, B:377:0x08e9, B:379:0x0900, B:378:0x08f5, B:380:0x090a, B:381:0x0911), top: B:430:0x0873 }] */
    /* JADX WARN: Code duplicated, block: B:365:0x0894  */
    /* JADX WARN: Code duplicated, block: B:368:0x08a4 A[Catch: IOException -> 0x0912, TryCatch #21 {IOException -> 0x0912, blocks: (B:361:0x0873, B:363:0x0886, B:364:0x088d, B:366:0x0896, B:368:0x08a4, B:369:0x08b0, B:371:0x08b8, B:373:0x08d0, B:375:0x08e3, B:377:0x08e9, B:379:0x0900, B:378:0x08f5, B:380:0x090a, B:381:0x0911), top: B:430:0x0873 }] */
    /* JADX WARN: Code duplicated, block: B:371:0x08b8 A[Catch: IOException -> 0x0912, TryCatch #21 {IOException -> 0x0912, blocks: (B:361:0x0873, B:363:0x0886, B:364:0x088d, B:366:0x0896, B:368:0x08a4, B:369:0x08b0, B:371:0x08b8, B:373:0x08d0, B:375:0x08e3, B:377:0x08e9, B:379:0x0900, B:378:0x08f5, B:380:0x090a, B:381:0x0911), top: B:430:0x0873 }] */
    /* JADX WARN: Code duplicated, block: B:373:0x08d0 A[Catch: IOException -> 0x0912, TryCatch #21 {IOException -> 0x0912, blocks: (B:361:0x0873, B:363:0x0886, B:364:0x088d, B:366:0x0896, B:368:0x08a4, B:369:0x08b0, B:371:0x08b8, B:373:0x08d0, B:375:0x08e3, B:377:0x08e9, B:379:0x0900, B:378:0x08f5, B:380:0x090a, B:381:0x0911), top: B:430:0x0873 }] */
    /* JADX WARN: Code duplicated, block: B:375:0x08e3 A[Catch: IOException -> 0x0912, TryCatch #21 {IOException -> 0x0912, blocks: (B:361:0x0873, B:363:0x0886, B:364:0x088d, B:366:0x0896, B:368:0x08a4, B:369:0x08b0, B:371:0x08b8, B:373:0x08d0, B:375:0x08e3, B:377:0x08e9, B:379:0x0900, B:378:0x08f5, B:380:0x090a, B:381:0x0911), top: B:430:0x0873 }] */
    /* JADX WARN: Code duplicated, block: B:377:0x08e9 A[Catch: IOException -> 0x0912, TryCatch #21 {IOException -> 0x0912, blocks: (B:361:0x0873, B:363:0x0886, B:364:0x088d, B:366:0x0896, B:368:0x08a4, B:369:0x08b0, B:371:0x08b8, B:373:0x08d0, B:375:0x08e3, B:377:0x08e9, B:379:0x0900, B:378:0x08f5, B:380:0x090a, B:381:0x0911), top: B:430:0x0873 }] */
    /* JADX WARN: Code duplicated, block: B:378:0x08f5 A[Catch: IOException -> 0x0912, TryCatch #21 {IOException -> 0x0912, blocks: (B:361:0x0873, B:363:0x0886, B:364:0x088d, B:366:0x0896, B:368:0x08a4, B:369:0x08b0, B:371:0x08b8, B:373:0x08d0, B:375:0x08e3, B:377:0x08e9, B:379:0x0900, B:378:0x08f5, B:380:0x090a, B:381:0x0911), top: B:430:0x0873 }] */
    /* JADX WARN: Code duplicated, block: B:380:0x090a A[Catch: IOException -> 0x0912, TryCatch #21 {IOException -> 0x0912, blocks: (B:361:0x0873, B:363:0x0886, B:364:0x088d, B:366:0x0896, B:368:0x08a4, B:369:0x08b0, B:371:0x08b8, B:373:0x08d0, B:375:0x08e3, B:377:0x08e9, B:379:0x0900, B:378:0x08f5, B:380:0x090a, B:381:0x0911), top: B:430:0x0873 }] */
    /* JADX WARN: Code duplicated, block: B:390:0x094a  */
    /* JADX WARN: Code duplicated, block: B:393:0x0958 A[LOOP:7: B:391:0x0952->B:393:0x0958, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:462:0x045f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:467:0x0741 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:473:0x0928 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:482:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x0154  */
    /* JADX WARN: Code duplicated, block: B:52:0x0161  */
    /* JADX WARN: Code duplicated, block: B:53:0x0167  */
    /* JADX WARN: Code duplicated, block: B:55:0x017f  */
    /* JADX WARN: Code duplicated, block: B:68:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:70:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:75:0x0215  */
    /* JADX WARN: Code duplicated, block: B:77:0x0229  */
    /* JADX WARN: Instruction removed from duplicated block: B:285:0x06df, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:355:0x082f, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:373:0x08d0, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:70:0x01ec, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:75:0x0215, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:77:0x0229, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14, types: [int] */
    /* JADX WARN: Type inference failed for: r12v32 */
    /* JADX WARN: Type inference failed for: r24v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v28, types: [byte[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r9v12 */
    public final void a(boolean z, com.google.firebase.crashlytics.internal.settings.a aVar, boolean z2) throws Throwable {
        ArrayList arrayList;
        String str;
        String str2;
        Context context;
        ov3 ov3Var;
        String str3;
        a aVar2;
        boolean z3;
        String str4;
        long jCurrentTimeMillis;
        ov3 ov3Var2;
        File file;
        NavigableSet navigableSetD;
        Iterator it2;
        ArrayList arrayListC;
        int size;
        Iterator it3;
        String str5;
        String strN;
        d22 d22Var;
        List<File> listI;
        ArrayList arrayList2;
        boolean z4;
        Iterator it4;
        String strD;
        String strA;
        File fileF;
        String str6;
        nd0 nd0VarA;
        ae0 ae0Var;
        nd0 nd0VarA2;
        ae0 ae0Var2;
        od0 od0VarA;
        ae0 ae0Var3;
        od0 od0VarA2;
        ae0 ae0Var4;
        String str7;
        File file2;
        zd0 zd0VarA;
        Iterator it5;
        JsonReader jsonReader;
        boolean z5;
        String name;
        String strG;
        String strN2;
        File file3;
        String[] list;
        int length;
        ?? r12;
        final gj9 gj9Var;
        Throwable th;
        byte b;
        File file4;
        Optional optionalEmpty;
        Object obj;
        String str8;
        byte b2;
        ApplicationExitInfo applicationExitInfo;
        String strN3;
        y02 y02Var;
        b16 b16Var;
        File fileW;
        b12 b12VarI;
        Exception exc;
        ov3 ov3Var3;
        jv3 lg8Var;
        Throwable th2;
        byte[] byteArray;
        vd0 vd0Var;
        byte[] byteArray2;
        InputStream inputStream;
        InputStream inputStreamA;
        String str9;
        List listB;
        ApplicationExitInfo applicationExitInfoK;
        String strN4;
        String strN5;
        ?? r9;
        FileInputStream fileInputStream;
        dff.m();
        final gr1 gr1Var = this.m;
        c22 c22Var = (c22) gr1Var.A;
        f22 f22Var = (f22) gr1Var.B;
        ArrayList arrayList3 = new ArrayList(f22Var.d());
        if (arrayList3.size() <= z) {
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "No open sessions to be closed.", null);
                return;
            }
            return;
        }
        final String str10 = (String) arrayList3.get(z == true ? 1 : 0);
        Context context2 = this.a;
        ov3 ov3Var4 = this.g;
        if (z2 && aVar.b().b.b) {
            int i = Build.VERSION.SDK_INT;
            if (i >= 30) {
                List historicalProcessExitReasons = ((ActivityManager) context2.getSystemService("activity")).getHistoricalProcessExitReasons(null, 0, 0);
                if (historicalProcessExitReasons.size() != 0) {
                    fse fseVar = new fse(ov3Var4, str10);
                    zf6 zf6Var = new zf6(ov3Var4);
                    ov3 ov3Var5 = new ov3(str10, ov3Var4, this.e);
                    arrayList = arrayList3;
                    str2 = "activity";
                    ((yk5) ((AtomicMarkableReference) ((h30) ov3Var5.F).D).getReference()).c(zf6Var.c(str10, false));
                    ((yk5) ((AtomicMarkableReference) ((h30) ov3Var5.G).D).getReference()).c(zf6Var.c(str10, true));
                    ((AtomicMarkableReference) ov3Var5.I).set(zf6Var.d(str10), false);
                    hm8 hm8Var = (hm8) ov3Var5.H;
                    File fileF2 = ov3Var4.f(str10, "rollouts-state");
                    if (!fileF2.exists() || fileF2.length() == 0) {
                        str = "rollouts-state";
                        context = context2;
                        ov3Var = ov3Var4;
                        zf6.g(fileF2, "The file has a length of zero for session: " + str10);
                        listB = Collections.EMPTY_LIST;
                    } else {
                        context = context2;
                        try {
                            try {
                                fileInputStream = new FileInputStream(fileF2);
                                try {
                                    str = "rollouts-state";
                                    try {
                                        listB = zf6.b(ol1.l(fileInputStream));
                                        ov3Var = ov3Var4;
                                        try {
                                            String str11 = "Loaded rollouts state:\n" + listB + "\nfor session " + str10;
                                            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                                Log.d("FirebaseCrashlytics", str11, null);
                                            }
                                            ol1.b(fileInputStream, "Failed to close rollouts state file.");
                                        } catch (Exception e) {
                                            e = e;
                                            Log.w("FirebaseCrashlytics", "Error deserializing rollouts state.", e);
                                            zf6.f(fileF2);
                                            ol1.b(fileInputStream, "Failed to close rollouts state file.");
                                            listB = Collections.EMPTY_LIST;
                                        }
                                    } catch (Exception e2) {
                                        e = e2;
                                        ov3Var = ov3Var4;
                                        Log.w("FirebaseCrashlytics", "Error deserializing rollouts state.", e);
                                        zf6.f(fileF2);
                                        ol1.b(fileInputStream, "Failed to close rollouts state file.");
                                        listB = Collections.EMPTY_LIST;
                                        hm8Var.H(listB);
                                        final byte b3 = 0;
                                        applicationExitInfoK = gr1Var.k(str10, historicalProcessExitReasons, new Predicate() { // from class: dj9
                                            @Override // java.util.function.Predicate
                                            public final boolean test(Object obj2) {
                                                ApplicationExitInfo applicationExitInfo2 = (ApplicationExitInfo) obj2;
                                                switch (b3) {
                                                    case 0:
                                                        return applicationExitInfo2.getReason() == 6;
                                                    case 1:
                                                        int i2 = Build.VERSION.SDK_INT;
                                                        return (applicationExitInfo2.getReason() == 13 && applicationExitInfo2.getDescription() != null && applicationExitInfo2.getDescription().contains("MemoryLimiter:AnonSwap")) || ((i2 < 36 ? i2 * 100000 : Build.VERSION.SDK_INT_FULL) >= 3700002 && applicationExitInfo2.getReason() == 17);
                                                    default:
                                                        return applicationExitInfo2.getReason() == 4 && applicationExitInfo2.getProcessStateSummary() != null && applicationExitInfo2.getProcessStateSummary().length != 0 && Arrays.equals(applicationExitInfo2.getProcessStateSummary(), "OOM, Java Heap".getBytes());
                                                }
                                            }
                                        });
                                        if (applicationExitInfoK == null) {
                                            strN5 = st9.n("No relevant ApplicationExitInfo occurred during session: ", str10);
                                            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                                                Log.v("FirebaseCrashlytics", strN5, null);
                                            }
                                        } else {
                                            ge0 ge0VarA = c22Var.a("anr", gr1.d(applicationExitInfoK));
                                            strN4 = st9.n("Persisting anr for session ", str10);
                                            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                                Log.d("FirebaseCrashlytics", strN4, null);
                                            }
                                            f22Var.e(gr1.c(gr1.a(ge0VarA, fseVar, ov3Var5, Collections.EMPTY_MAP), ov3Var5), str10, true);
                                        }
                                        str3 = "report";
                                        if (z2) {
                                            y02Var = this.j;
                                            if (y02Var.hasCrashDataForSession(str10)) {
                                                b16Var = b16.U;
                                                b16Var.S("Finalizing native report for session " + str10);
                                                fr6 sessionFileProvider = y02Var.getSessionFileProvider(str10);
                                                fileW = sessionFileProvider.w();
                                                b12VarI = sessionFileProvider.i();
                                                if (fileW == null) {
                                                    exc = null;
                                                    Log.w("FirebaseCrashlytics", "No minidump data found for session " + str10, null);
                                                } else {
                                                    exc = null;
                                                    Log.w("FirebaseCrashlytics", "No minidump data found for session " + str10, null);
                                                }
                                                if (b12VarI == null) {
                                                    Log.i("FirebaseCrashlytics", "No Tombstones data found for session " + str10, exc);
                                                }
                                                if (fileW == null) {
                                                    b16Var.T("No native core present", exc);
                                                } else {
                                                    b16Var.T("No native core present", exc);
                                                }
                                            }
                                        }
                                        if (Build.VERSION.SDK_INT >= 37) {
                                            aVar2 = this;
                                        } else {
                                            aVar2 = this;
                                        }
                                        if (z != 0) {
                                            z3 = false;
                                            str4 = (String) arrayList.get(0);
                                        } else {
                                            z3 = false;
                                            aVar2.l.b(null);
                                            str4 = null;
                                        }
                                        jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                                        ov3Var2 = f22Var.b;
                                        file = (File) ov3Var2.F;
                                        ov3Var2.b(".com.google.firebase.crashlytics");
                                        ov3Var2.b(".com.google.firebase.crashlytics-ndk");
                                        if (!((String) ov3Var2.B).isEmpty()) {
                                            ov3Var2.b(".com.google.firebase.crashlytics.files.v1");
                                            final String str12 = ".com.google.firebase.crashlytics.files.v2" + File.pathSeparator;
                                            file3 = (File) ov3Var2.D;
                                            if (file3.exists()) {
                                                length = list.length;
                                                for (r12 = z3; r12 < length; r12++) {
                                                    ov3Var2.b(list[r12]);
                                                }
                                            }
                                        }
                                        navigableSetD = f22Var.d();
                                        if (str4 != null) {
                                            navigableSetD.remove(str4);
                                        }
                                        if (navigableSetD.size() > 8) {
                                            while (navigableSetD.size() > 8) {
                                                String str13 = (String) navigableSetD.last();
                                                strN2 = st9.n("Removing session over cap: ", str13);
                                                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                                    Log.d("FirebaseCrashlytics", strN2, null);
                                                }
                                                ov3.h(new File(file, str13));
                                                navigableSetD.remove(str13);
                                            }
                                        }
                                        it2 = navigableSetD.iterator();
                                        while (it2.hasNext()) {
                                            str5 = (String) it2.next();
                                            strN = st9.n("Finalizing report for session ", str5);
                                            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                                                Log.v("FirebaseCrashlytics", strN, null);
                                            }
                                            d22Var = f22.g;
                                            l02 l02Var = f22.i;
                                            File file5 = new File(file, str5);
                                            file5.mkdirs();
                                            listI = ov3.i(file5.listFiles(l02Var));
                                            if (listI.isEmpty()) {
                                                strG = mz1.g("Session ", str5, " has no events.");
                                                if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                                                    Log.v("FirebaseCrashlytics", strG, null);
                                                }
                                                str6 = str3;
                                                it4 = it2;
                                            } else {
                                                Collections.sort(listI);
                                                arrayList2 = new ArrayList();
                                                z4 = z3;
                                                for (File file6 : listI) {
                                                    try {
                                                        String strF = f22.f(file6);
                                                        d22Var.getClass();
                                                        try {
                                                            it5 = it2;
                                                            try {
                                                                try {
                                                                    jsonReader = new JsonReader(new StringReader(strF));
                                                                    try {
                                                                        ge0 ge0VarD = d22.d(jsonReader);
                                                                        jsonReader.close();
                                                                        arrayList2.add(f22Var.a(str5, ge0VarD));
                                                                        if (z4) {
                                                                            z5 = true;
                                                                        } else {
                                                                            name = file6.getName();
                                                                            if (name.startsWith("event")) {
                                                                            }
                                                                            z5 = false;
                                                                        }
                                                                        z4 = z5;
                                                                    } catch (Throwable th3) {
                                                                        try {
                                                                            jsonReader.close();
                                                                            throw th3;
                                                                        } catch (Throwable th4) {
                                                                            th3.addSuppressed(th4);
                                                                            throw th3;
                                                                        }
                                                                    }
                                                                } catch (IOException e3) {
                                                                    e = e3;
                                                                    Log.w("FirebaseCrashlytics", "Could not add event to report for " + file6, e);
                                                                }
                                                                it2 = it5;
                                                            } catch (IllegalStateException e4) {
                                                                e = e4;
                                                                throw new IOException(e);
                                                            }
                                                        } catch (IllegalStateException e5) {
                                                            e = e5;
                                                        }
                                                    } catch (IOException e6) {
                                                        e = e6;
                                                        it5 = it2;
                                                    }
                                                }
                                                it4 = it2;
                                                if (arrayList2.isEmpty()) {
                                                    Log.w("FirebaseCrashlytics", "Could not parse event files for session " + str5, null);
                                                    str6 = str3;
                                                } else {
                                                    strD = new zf6(ov3Var2).d(str5);
                                                    strA = f22Var.d.a(str5);
                                                    fileF = ov3Var2.f(str5, str3);
                                                    try {
                                                        String strF2 = f22.f(fileF);
                                                        d22Var.getClass();
                                                        od0 od0VarJ = d22.j(strF2);
                                                        nd0VarA = od0VarJ.a();
                                                        ae0Var = od0VarJ.k;
                                                        if (ae0Var != null) {
                                                            zd0VarA = ae0Var.a();
                                                            str6 = str3;
                                                            try {
                                                                zd0VarA.e = Long.valueOf(jCurrentTimeMillis);
                                                                zd0VarA.f = z4;
                                                                zd0VarA.m = (byte) (zd0VarA.m | 2);
                                                                if (strD != null) {
                                                                    zd0VarA.h = new af0(strD);
                                                                }
                                                                nd0VarA.j = zd0VarA.a();
                                                            } catch (IOException e7) {
                                                                e = e7;
                                                                Log.w("FirebaseCrashlytics", "Could not synthesize final report file for " + fileF, e);
                                                            }
                                                        } else {
                                                            str6 = str3;
                                                        }
                                                        od0 od0VarA3 = nd0VarA.a();
                                                        nd0VarA2 = od0VarA3.a();
                                                        nd0VarA2.g = strA;
                                                        ae0Var2 = od0VarA3.k;
                                                        if (ae0Var2 != null) {
                                                            zd0 zd0VarA2 = ae0Var2.a();
                                                            zd0VarA2.c = strA;
                                                            nd0VarA2.j = zd0VarA2.a();
                                                        }
                                                        od0VarA = nd0VarA2.a();
                                                        ae0Var3 = od0VarA.k;
                                                        if (ae0Var3 != null) {
                                                            throw new IllegalStateException("Reports without sessions cannot have events added to them.");
                                                        }
                                                        nd0 nd0VarA3 = od0VarA.a();
                                                        zd0 zd0VarA3 = ae0Var3.a();
                                                        zd0VarA3.k = arrayList2;
                                                        nd0VarA3.j = zd0VarA3.a();
                                                        od0VarA2 = nd0VarA3.a();
                                                        ae0Var4 = od0VarA2.k;
                                                        if (ae0Var4 != null) {
                                                            str7 = "appQualitySessionId: " + strA;
                                                            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                                                Log.d("FirebaseCrashlytics", str7, null);
                                                            }
                                                            if (z4) {
                                                                file2 = new File((File) ov3Var2.H, ae0Var4.b);
                                                            } else {
                                                                file2 = new File((File) ov3Var2.G, ae0Var4.b);
                                                            }
                                                            f22.g(file2, d22.a.g(od0VarA2));
                                                        }
                                                    } catch (IOException e8) {
                                                        e = e8;
                                                        str6 = str3;
                                                    }
                                                }
                                            }
                                            ov3.h(new File(file, str5));
                                            it2 = it4;
                                            str3 = str6;
                                            z3 = false;
                                        }
                                        bn4 bn4Var = f22Var.c.b().a;
                                        arrayListC = f22Var.c();
                                        size = arrayListC.size();
                                        if (size > 4) {
                                            it3 = arrayListC.subList(4, size).iterator();
                                            while (it3.hasNext()) {
                                                ((File) it3.next()).delete();
                                            }
                                        }
                                    }
                                } catch (Exception e9) {
                                    e = e9;
                                    str = "rollouts-state";
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                r9 = context2;
                                ol1.b(r9, "Failed to close rollouts state file.");
                                throw th;
                            }
                        } catch (Exception e10) {
                            e = e10;
                            str = "rollouts-state";
                            ov3Var = ov3Var4;
                            fileInputStream = null;
                        } catch (Throwable th6) {
                            th = th6;
                            r9 = 0;
                            ol1.b(r9, "Failed to close rollouts state file.");
                            throw th;
                        }
                    }
                    hm8Var.H(listB);
                    final byte b4 = 0;
                    applicationExitInfoK = gr1Var.k(str10, historicalProcessExitReasons, new Predicate() { // from class: dj9
                        @Override // java.util.function.Predicate
                        public final boolean test(Object obj2) {
                            ApplicationExitInfo applicationExitInfo2 = (ApplicationExitInfo) obj2;
                            switch (b4) {
                                case 0:
                                    return applicationExitInfo2.getReason() == 6;
                                case 1:
                                    int i2 = Build.VERSION.SDK_INT;
                                    return (applicationExitInfo2.getReason() == 13 && applicationExitInfo2.getDescription() != null && applicationExitInfo2.getDescription().contains("MemoryLimiter:AnonSwap")) || ((i2 < 36 ? i2 * 100000 : Build.VERSION.SDK_INT_FULL) >= 3700002 && applicationExitInfo2.getReason() == 17);
                                default:
                                    return applicationExitInfo2.getReason() == 4 && applicationExitInfo2.getProcessStateSummary() != null && applicationExitInfo2.getProcessStateSummary().length != 0 && Arrays.equals(applicationExitInfo2.getProcessStateSummary(), "OOM, Java Heap".getBytes());
                            }
                        }
                    });
                    if (applicationExitInfoK == null) {
                        strN5 = st9.n("No relevant ApplicationExitInfo occurred during session: ", str10);
                        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                            Log.v("FirebaseCrashlytics", strN5, null);
                        }
                    } else {
                        ge0 ge0VarA2 = c22Var.a("anr", gr1.d(applicationExitInfoK));
                        strN4 = st9.n("Persisting anr for session ", str10);
                        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                            Log.d("FirebaseCrashlytics", strN4, null);
                        }
                        f22Var.e(gr1.c(gr1.a(ge0VarA2, fseVar, ov3Var5, Collections.EMPTY_MAP), ov3Var5), str10, true);
                    }
                } else {
                    arrayList = arrayList3;
                    str = "rollouts-state";
                    str2 = "activity";
                    context = context2;
                    ov3Var = ov3Var4;
                    String strN6 = st9.n("No ApplicationExitInfo available. Session: ", str10);
                    if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                        Log.v("FirebaseCrashlytics", strN6, null);
                    }
                }
            } else {
                arrayList = arrayList3;
                str = "rollouts-state";
                str2 = "activity";
                context = context2;
                ov3Var = ov3Var4;
                String strL = st9.l(i, "ANR feature enabled, but device is API ");
                if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                    Log.v("FirebaseCrashlytics", strL, null);
                }
            }
        } else {
            arrayList = arrayList3;
            str = "rollouts-state";
            str2 = "activity";
            context = context2;
            ov3Var = ov3Var4;
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "ANR feature disabled.", null);
            }
        }
        str3 = "report";
        if (z2) {
            y02Var = this.j;
            if (y02Var.hasCrashDataForSession(str10)) {
                b16Var = b16.U;
                b16Var.S("Finalizing native report for session " + str10);
                fr6 sessionFileProvider2 = y02Var.getSessionFileProvider(str10);
                fileW = sessionFileProvider2.w();
                b12VarI = sessionFileProvider2.i();
                if (fileW == null && fileW.exists()) {
                    exc = null;
                } else {
                    exc = null;
                    Log.w("FirebaseCrashlytics", "No minidump data found for session " + str10, null);
                }
                if (b12VarI == null) {
                    Log.i("FirebaseCrashlytics", "No Tombstones data found for session " + str10, exc);
                }
                if (!(fileW == null && fileW.exists()) && b12VarI == null) {
                    b16Var.T("No native core present", exc);
                } else {
                    long jLastModified = fileW.lastModified();
                    if (str10 == null) {
                        lg8Var = fse.E;
                        ov3Var3 = ov3Var;
                    } else {
                        ov3Var3 = ov3Var;
                        lg8Var = new lg8(ov3Var3.f(str10, "userlog"));
                    }
                    File fileE = ov3Var3.e(str10);
                    if (fileE.isDirectory()) {
                        c(jLastModified);
                        ?? E = lg8Var.e();
                        File fileF3 = ov3Var3.f(str10, "user-data");
                        String str14 = "keys";
                        File fileF4 = ov3Var3.f(str10, "keys");
                        jv3 jv3Var = lg8Var;
                        File fileF5 = ov3Var3.f(str10, str);
                        ArrayList arrayList4 = new ArrayList();
                        arrayList4.add(new zx0("logs_file", "logs", E, (byte) 0));
                        byte b5 = 1;
                        arrayList4.add(new zx0("crash_meta_file", "metadata", sessionFileProvider2.getMetadataFile(), b5));
                        arrayList4.add(new zx0("session_meta_file", "session", sessionFileProvider2.y(), b5));
                        arrayList4.add(new zx0("app_meta_file", "app", sessionFileProvider2.b(), b5));
                        arrayList4.add(new zx0("device_meta_file", "device", sessionFileProvider2.g(), b5));
                        arrayList4.add(new zx0("os_meta_file", "os", sessionFileProvider2.c(), b5));
                        File fileW2 = sessionFileProvider2.w();
                        String str15 = "minidump";
                        String str16 = "minidump_file";
                        arrayList4.add((fileW2 == null || !fileW2.exists()) ? new zx0(str16, str15, new byte[]{0}, (byte) 0) : new zx0(str16, str15, fileW2, b5));
                        byte b6 = 1;
                        arrayList4.add(new zx0("user_meta_file", "user", fileF3, b6));
                        arrayList4.add(new zx0("keys_file", str14, fileF4, b6));
                        arrayList4.add(new zx0("rollouts_file", "rollouts", fileF5, b6));
                        int size2 = arrayList4.size();
                        int i2 = 0;
                        while (i2 < size2) {
                            Object obj2 = arrayList4.get(i2);
                            i2++;
                            zx0 zx0Var = (zx0) obj2;
                            try {
                                inputStreamA = zx0Var.a();
                                if (inputStreamA != null) {
                                    try {
                                        switch (zx0Var.a) {
                                            case 0:
                                                str9 = zx0Var.c;
                                                break;
                                            default:
                                                str9 = zx0Var.c;
                                                break;
                                        }
                                        d6h.d(inputStreamA, new File(fileE, str9));
                                    } catch (IOException unused) {
                                    } catch (Throwable th7) {
                                        th = th7;
                                        inputStream = inputStreamA;
                                        ol1.c(inputStream);
                                        throw th;
                                    }
                                }
                            } catch (IOException unused2) {
                                inputStreamA = null;
                            } catch (Throwable th8) {
                                th = th8;
                                inputStream = null;
                            }
                            ol1.c(inputStreamA);
                        }
                        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                            th2 = null;
                            Log.d("FirebaseCrashlytics", "CrashlyticsController#finalizePreviousNativeSession", null);
                        } else {
                            th2 = null;
                        }
                        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                            Log.d("FirebaseCrashlytics", "SessionReportingCoordinator#finalizeSessionWithNativeEvent", th2);
                        }
                        ArrayList arrayList5 = new ArrayList();
                        int size3 = arrayList4.size();
                        int i3 = 0;
                        while (i3 < size3) {
                            int i4 = i3 + 1;
                            zx0 zx0Var2 = (zx0) arrayList4.get(i3);
                            switch (zx0Var2.a) {
                                case 0:
                                    byte[] bArr = (byte[]) zx0Var2.d;
                                    if (bArr == null || bArr.length == 0) {
                                        byteArray = null;
                                    } else {
                                        try {
                                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                            try {
                                                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                                                try {
                                                    gZIPOutputStream.write(bArr);
                                                    gZIPOutputStream.finish();
                                                    byteArray = byteArrayOutputStream.toByteArray();
                                                    gZIPOutputStream.close();
                                                    byteArrayOutputStream.close();
                                                } catch (Throwable th9) {
                                                    try {
                                                        gZIPOutputStream.close();
                                                        break;
                                                    } catch (Throwable th10) {
                                                        th9.addSuppressed(th10);
                                                    }
                                                    throw th9;
                                                }
                                            } catch (Throwable th11) {
                                                try {
                                                    byteArrayOutputStream.close();
                                                    break;
                                                } catch (Throwable th12) {
                                                    th11.addSuppressed(th12);
                                                }
                                                throw th11;
                                            }
                                        } catch (IOException unused3) {
                                            byteArray = null;
                                        }
                                    }
                                    if (byteArray == null) {
                                        vd0Var = null;
                                    } else {
                                        vd0Var = new vd0(zx0Var2.b, byteArray);
                                    }
                                    if (vd0Var != null) {
                                        arrayList5.add(vd0Var);
                                    }
                                    i3 = i4;
                                    break;
                                default:
                                    byte[] bArr2 = new byte[8192];
                                    try {
                                        InputStream inputStreamA2 = zx0Var2.a();
                                        try {
                                            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                                            try {
                                                GZIPOutputStream gZIPOutputStream2 = new GZIPOutputStream(byteArrayOutputStream2);
                                                if (inputStreamA2 == null) {
                                                    gZIPOutputStream2.close();
                                                    byteArrayOutputStream2.close();
                                                    if (inputStreamA2 != null) {
                                                        inputStreamA2.close();
                                                    }
                                                    byteArray2 = null;
                                                } else {
                                                    while (true) {
                                                        try {
                                                            int i5 = inputStreamA2.read(bArr2);
                                                            if (i5 > 0) {
                                                                gZIPOutputStream2.write(bArr2, 0, i5);
                                                            } else {
                                                                gZIPOutputStream2.finish();
                                                                byteArray2 = byteArrayOutputStream2.toByteArray();
                                                                gZIPOutputStream2.close();
                                                                byteArrayOutputStream2.close();
                                                                inputStreamA2.close();
                                                            }
                                                        } catch (Throwable th13) {
                                                            try {
                                                                gZIPOutputStream2.close();
                                                                break;
                                                            } catch (Throwable th14) {
                                                                th13.addSuppressed(th14);
                                                            }
                                                            throw th13;
                                                        }
                                                    }
                                                }
                                                if (byteArray2 != null) {
                                                    vd0Var = new vd0(zx0Var2.b, byteArray2);
                                                } else {
                                                    vd0Var = null;
                                                }
                                                if (vd0Var != null) {
                                                    arrayList5.add(vd0Var);
                                                }
                                                i3 = i4;
                                            } catch (Throwable th15) {
                                                try {
                                                    byteArrayOutputStream2.close();
                                                    break;
                                                } catch (Throwable th16) {
                                                    th15.addSuppressed(th16);
                                                }
                                                throw th15;
                                            }
                                        } catch (Throwable th17) {
                                            if (inputStreamA2 == null) {
                                                throw th17;
                                            }
                                            try {
                                                inputStreamA2.close();
                                                throw th17;
                                            } catch (Throwable th18) {
                                                th17.addSuppressed(th18);
                                                throw th17;
                                            }
                                            if (byteArray2 != null) {
                                                vd0Var = new vd0(zx0Var2.b, byteArray2);
                                            } else {
                                                vd0Var = null;
                                            }
                                            if (vd0Var != null) {
                                                arrayList5.add(vd0Var);
                                            }
                                            i3 = i4;
                                        }
                                    } catch (IOException unused4) {
                                        byteArray2 = null;
                                    }
                                    break;
                            }
                        }
                        List listUnmodifiableList = Collections.unmodifiableList(arrayList5);
                        if (listUnmodifiableList == null) {
                            wx3.u("Null files");
                            return;
                        }
                        ud0 ud0Var = new ud0(listUnmodifiableList, null);
                        ov3 ov3Var6 = f22Var.b;
                        File fileF6 = ov3Var6.f(str10, "report");
                        String str17 = "Writing native session report for " + str10 + " to file: " + fileF6;
                        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                            Log.d("FirebaseCrashlytics", str17, null);
                        }
                        String strA2 = f22Var.d.a(str10);
                        try {
                            d22 d22Var2 = f22.g;
                            String strF3 = f22.f(fileF6);
                            d22Var2.getClass();
                            nd0 nd0VarA4 = d22.j(strF3).a();
                            nd0VarA4.j = null;
                            nd0VarA4.k = ud0Var;
                            od0 od0VarA4 = nd0VarA4.a();
                            if (b12VarI != null) {
                                nd0 nd0VarA5 = od0VarA4.a();
                                nd0VarA5.l = b12VarI;
                                od0VarA4 = nd0VarA5.a();
                            }
                            nd0 nd0VarA6 = od0VarA4.a();
                            nd0VarA6.g = strA2;
                            ae0 ae0Var5 = od0VarA4.k;
                            if (ae0Var5 != null) {
                                zd0 zd0VarA4 = ae0Var5.a();
                                zd0VarA4.c = strA2;
                                nd0VarA6.j = zd0VarA4.a();
                            }
                            f22.g(new File((File) ov3Var6.I, str10), d22.a.g(nd0VarA6.a()));
                        } catch (IOException e11) {
                            Log.w("FirebaseCrashlytics", "Could not synthesize final native report file for " + fileF6, e11);
                        }
                        jv3Var.f();
                    } else {
                        b16Var.T("Couldn't create directory to store native session files, aborting.", null);
                    }
                }
            }
        }
        if (Build.VERSION.SDK_INT >= 37 || !z2) {
            aVar2 = this;
        } else {
            Context context3 = context;
            ActivityManager activityManager = (ActivityManager) context3.getSystemService(str2);
            String strN7 = st9.n("Collecting ProfilingManager info for session: ", str10);
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", strN7, null);
            }
            List historicalProcessExitReasons2 = activityManager.getHistoricalProcessExitReasons(null, 0, 0);
            File filesDir = context3.getFilesDir();
            aVar2 = this;
            boolean z6 = aVar2.o.b().g.B;
            ov3 ov3Var7 = f22Var.b;
            final byte b7 = 2;
            ApplicationExitInfo applicationExitInfoK2 = gr1Var.k(str10, historicalProcessExitReasons2, new Predicate() { // from class: dj9
                @Override // java.util.function.Predicate
                public final boolean test(Object obj3) {
                    ApplicationExitInfo applicationExitInfo2 = (ApplicationExitInfo) obj3;
                    switch (b7) {
                        case 0:
                            return applicationExitInfo2.getReason() == 6;
                        case 1:
                            int i6 = Build.VERSION.SDK_INT;
                            return (applicationExitInfo2.getReason() == 13 && applicationExitInfo2.getDescription() != null && applicationExitInfo2.getDescription().contains("MemoryLimiter:AnonSwap")) || ((i6 < 36 ? i6 * 100000 : Build.VERSION.SDK_INT_FULL) >= 3700002 && applicationExitInfo2.getReason() == 17);
                        default:
                            return applicationExitInfo2.getReason() == 4 && applicationExitInfo2.getProcessStateSummary() != null && applicationExitInfo2.getProcessStateSummary().length != 0 && Arrays.equals(applicationExitInfo2.getProcessStateSummary(), "OOM, Java Heap".getBytes());
                    }
                }
            });
            if (applicationExitInfoK2 != null) {
                gj9Var = new gj9(7, applicationExitInfoK2);
            } else {
                final byte b8 = 1;
                ApplicationExitInfo applicationExitInfoK3 = gr1Var.k(str10, historicalProcessExitReasons2, new Predicate() { // from class: dj9
                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj3) {
                        ApplicationExitInfo applicationExitInfo2 = (ApplicationExitInfo) obj3;
                        switch (b8) {
                            case 0:
                                return applicationExitInfo2.getReason() == 6;
                            case 1:
                                int i6 = Build.VERSION.SDK_INT;
                                return (applicationExitInfo2.getReason() == 13 && applicationExitInfo2.getDescription() != null && applicationExitInfo2.getDescription().contains("MemoryLimiter:AnonSwap")) || ((i6 < 36 ? i6 * 100000 : Build.VERSION.SDK_INT_FULL) >= 3700002 && applicationExitInfo2.getReason() == 17);
                            default:
                                return applicationExitInfo2.getReason() == 4 && applicationExitInfo2.getProcessStateSummary() != null && applicationExitInfo2.getProcessStateSummary().length != 0 && Arrays.equals(applicationExitInfo2.getProcessStateSummary(), "OOM, Java Heap".getBytes());
                        }
                    }
                });
                if (applicationExitInfoK3 != null) {
                    gj9Var = new gj9(8, applicationExitInfoK3);
                } else {
                    th = null;
                    gj9Var = new gj9(0, null);
                }
                b = gj9Var.a;
                if (b == 0) {
                    strN3 = st9.n("No trigger present for session: ", str10);
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", strN3, th);
                    }
                } else {
                    Instant instantOfEpochMilli = Instant.ofEpochMilli(ov3Var7.f(str10, "start-time").lastModified());
                    file4 = new File(filesDir, "profiling");
                    if (file4.exists() || !file4.isDirectory()) {
                        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                            Log.d("FirebaseCrashlytics", "Directory profiling/ doesn't exit", null);
                        }
                        optionalEmpty = Optional.empty();
                    } else {
                        File[] fileArrListFiles = file4.listFiles(new l02((byte) 4));
                        if (fileArrListFiles == null || fileArrListFiles.length == 0) {
                            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                Log.d("FirebaseCrashlytics", "No heap dumps present", null);
                            }
                            optionalEmpty = Optional.empty();
                        } else {
                            optionalEmpty = Arrays.stream(fileArrListFiles).filter(new gr8(instantOfEpochMilli, (byte) 3)).findFirst();
                        }
                    }
                    if (z6) {
                        optionalEmpty.map(new s30((byte) 8)).ifPresent(new Consumer() { // from class: ej9
                            @Override // java.util.function.Consumer
                            public final void accept(Object obj3) {
                                final String str18 = (String) obj3;
                                final String str19 = str10;
                                Log.i("FirebaseCrashlytics", ma5.n("Queueing ", str18, " for upload for session: ", str19), null);
                                final wlb wlbVar = (wlb) gr1Var.I;
                                final byte b9 = gj9Var.a;
                                if (Build.VERSION.SDK_INT >= 37) {
                                    Context context4 = (Context) wlbVar.A;
                                    String processName = Application.getProcessName();
                                    String str20 = context4.getApplicationInfo().processName;
                                    if (str20 != null ? processName.equals(str20) : processName.equals(context4.getPackageName())) {
                                        ((Boolean) wlbVar.n(new Supplier() { // from class: ir8
                                            @Override // java.util.function.Supplier
                                            public final Object get() {
                                                wlb wlbVar2 = wlbVar;
                                                ArrayList arrayList6 = (ArrayList) wlbVar2.D;
                                                Stream stream = arrayList6.stream();
                                                String str21 = str18;
                                                if (!stream.noneMatch(new gr8(str21, (byte) 0))) {
                                                    return Boolean.FALSE;
                                                }
                                                mr8 mr8Var = new mr8(str19, b9, str21);
                                                if (arrayList6.size() > 10) {
                                                    Optional optionalFindFirst = arrayList6.reversed().stream().filter(new e22((byte) 1)).findFirst();
                                                    if (!optionalFindFirst.isPresent()) {
                                                        optionalFindFirst = arrayList6.reversed().stream().filter(new e22((byte) 2)).findFirst();
                                                        Objects.requireNonNull(optionalFindFirst);
                                                    }
                                                    optionalFindFirst.ifPresent(new o02(arrayList6, (byte) 7));
                                                }
                                                arrayList6.add(0, mr8Var);
                                                if (wlb.h((ov3) wlbVar2.B, arrayList6)) {
                                                    return Boolean.TRUE;
                                                }
                                                Log.e("FirebaseCrashlytics", "Unable to add a new in progress upload and flush", null);
                                                arrayList6.remove(mr8Var);
                                                return Boolean.FALSE;
                                            }
                                        })).getClass();
                                    }
                                }
                            }
                        });
                    }
                    Integer numValueOf = Integer.valueOf(b);
                    if (z6) {
                        obj = "yes";
                    } else {
                        obj = "no";
                    }
                    str8 = String.format("Trigger present; %d, heap dump collection enabled? %s, heap dump generated? %s", numValueOf, obj, optionalEmpty.isPresent() ? "yes" : "no");
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", str8, null);
                    }
                    if (b == 8 || (applicationExitInfo = gj9Var.b) == null) {
                        b2 = 1;
                    } else {
                        ge0 ge0VarA3 = c22Var.a("crash", gr1.d(applicationExitInfo));
                        Map map = Collections.EMPTY_MAP;
                        fse fseVar2 = aVar2.i;
                        ov3 ov3Var8 = aVar2.d;
                        x12 x12VarC = gr1.c(gr1.a(ge0VarA3, fseVar2, ov3Var8, map), ov3Var8);
                        b2 = 1;
                        f22Var.e(x12VarC, str10, true);
                    }
                    xd0 xd0Var = new xd0();
                    xd0Var.a = b;
                    byte b9 = (byte) (xd0Var.d | b2);
                    xd0Var.b = z6;
                    xd0Var.d = (byte) (b9 | 2);
                    xd0Var.c = optionalEmpty.isPresent();
                    xd0Var.d = (byte) (xd0Var.d | 4);
                    wd0 wd0Var = new wd0(xd0Var.a());
                    try {
                        f22.g.getClass();
                        f22.g(ov3Var7.f(str10, "profiling-manager-info"), d22.a.g(wd0Var));
                    } catch (IOException e12) {
                        Log.w("FirebaseCrashlytics", "Could not persist Profiling Manager info " + str10, e12);
                    }
                }
            }
            th = null;
            b = gj9Var.a;
            if (b == 0) {
                strN3 = st9.n("No trigger present for session: ", str10);
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", strN3, th);
                }
            } else {
                Instant instantOfEpochMilli2 = Instant.ofEpochMilli(ov3Var7.f(str10, "start-time").lastModified());
                file4 = new File(filesDir, "profiling");
                if (file4.exists()) {
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", "Directory profiling/ doesn't exit", null);
                    }
                    optionalEmpty = Optional.empty();
                } else {
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", "Directory profiling/ doesn't exit", null);
                    }
                    optionalEmpty = Optional.empty();
                }
                if (z6) {
                    optionalEmpty.map(new s30((byte) 8)).ifPresent(new Consumer() { // from class: ej9
                        @Override // java.util.function.Consumer
                        public final void accept(Object obj3) {
                            final String str18 = (String) obj3;
                            final String str19 = str10;
                            Log.i("FirebaseCrashlytics", ma5.n("Queueing ", str18, " for upload for session: ", str19), null);
                            final wlb wlbVar = (wlb) gr1Var.I;
                            final int b10 = gj9Var.a;
                            if (Build.VERSION.SDK_INT >= 37) {
                                Context context4 = (Context) wlbVar.A;
                                String processName = Application.getProcessName();
                                String str20 = context4.getApplicationInfo().processName;
                                if (str20 != null ? processName.equals(str20) : processName.equals(context4.getPackageName())) {
                                    ((Boolean) wlbVar.n(new Supplier() { // from class: ir8
                                        @Override // java.util.function.Supplier
                                        public final Object get() {
                                            wlb wlbVar2 = wlbVar;
                                            ArrayList arrayList6 = (ArrayList) wlbVar2.D;
                                            Stream stream = arrayList6.stream();
                                            String str21 = str18;
                                            if (!stream.noneMatch(new gr8(str21, (byte) 0))) {
                                                return Boolean.FALSE;
                                            }
                                            mr8 mr8Var = new mr8(str19, b10, str21);
                                            if (arrayList6.size() > 10) {
                                                Optional optionalFindFirst = arrayList6.reversed().stream().filter(new e22((byte) 1)).findFirst();
                                                if (!optionalFindFirst.isPresent()) {
                                                    optionalFindFirst = arrayList6.reversed().stream().filter(new e22((byte) 2)).findFirst();
                                                    Objects.requireNonNull(optionalFindFirst);
                                                }
                                                optionalFindFirst.ifPresent(new o02(arrayList6, (byte) 7));
                                            }
                                            arrayList6.add(0, mr8Var);
                                            if (wlb.h((ov3) wlbVar2.B, arrayList6)) {
                                                return Boolean.TRUE;
                                            }
                                            Log.e("FirebaseCrashlytics", "Unable to add a new in progress upload and flush", null);
                                            arrayList6.remove(mr8Var);
                                            return Boolean.FALSE;
                                        }
                                    })).getClass();
                                }
                            }
                        }
                    });
                }
                Integer numValueOf2 = Integer.valueOf(b);
                if (z6) {
                    obj = "yes";
                } else {
                    obj = "no";
                }
                str8 = String.format("Trigger present; %d, heap dump collection enabled? %s, heap dump generated? %s", numValueOf2, obj, optionalEmpty.isPresent() ? "yes" : "no");
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", str8, null);
                }
                if (b == 8) {
                    b2 = 1;
                } else {
                    b2 = 1;
                }
                xd0 xd0Var2 = new xd0();
                xd0Var2.a = b;
                byte b10 = (byte) (xd0Var2.d | b2);
                xd0Var2.b = z6;
                xd0Var2.d = (byte) (b10 | 2);
                xd0Var2.c = optionalEmpty.isPresent();
                xd0Var2.d = (byte) (xd0Var2.d | 4);
                wd0 wd0Var2 = new wd0(xd0Var2.a());
                f22.g.getClass();
                f22.g(ov3Var7.f(str10, "profiling-manager-info"), d22.a.g(wd0Var2));
            }
        }
        if (z != 0) {
            z3 = false;
            str4 = (String) arrayList.get(0);
        } else {
            z3 = false;
            aVar2.l.b(null);
            str4 = null;
        }
        jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        ov3Var2 = f22Var.b;
        file = (File) ov3Var2.F;
        ov3Var2.b(".com.google.firebase.crashlytics");
        ov3Var2.b(".com.google.firebase.crashlytics-ndk");
        if (!((String) ov3Var2.B).isEmpty()) {
            ov3Var2.b(".com.google.firebase.crashlytics.files.v1");
            final String str18 = ".com.google.firebase.crashlytics.files.v2" + File.pathSeparator;
            file3 = (File) ov3Var2.D;
            if (file3.exists() && (list = file3.list(new FilenameFilter() { // from class: nv3
                @Override // java.io.FilenameFilter
                public final boolean accept(File file7, String str19) {
                    return str19.startsWith(str18);
                }
            })) != null) {
                length = list.length;
                while (r12 < length) {
                    ov3Var2.b(list[r12]);
                }
            }
        }
        navigableSetD = f22Var.d();
        if (str4 != null) {
            navigableSetD.remove(str4);
        }
        if (navigableSetD.size() > 8) {
            while (navigableSetD.size() > 8) {
                String str19 = (String) navigableSetD.last();
                strN2 = st9.n("Removing session over cap: ", str19);
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", strN2, null);
                }
                ov3.h(new File(file, str19));
                navigableSetD.remove(str19);
            }
        }
        it2 = navigableSetD.iterator();
        while (it2.hasNext()) {
            str5 = (String) it2.next();
            strN = st9.n("Finalizing report for session ", str5);
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", strN, null);
            }
            d22Var = f22.g;
            l02 l02Var2 = f22.i;
            File file7 = new File(file, str5);
            file7.mkdirs();
            listI = ov3.i(file7.listFiles(l02Var2));
            if (listI.isEmpty()) {
                strG = mz1.g("Session ", str5, " has no events.");
                if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                    Log.v("FirebaseCrashlytics", strG, null);
                }
                str6 = str3;
                it4 = it2;
            } else {
                Collections.sort(listI);
                arrayList2 = new ArrayList();
                z4 = z3;
                while (r14.hasNext()) {
                    String strF4 = f22.f(file6);
                    d22Var.getClass();
                    it5 = it2;
                    jsonReader = new JsonReader(new StringReader(strF4));
                    ge0 ge0VarD2 = d22.d(jsonReader);
                    jsonReader.close();
                    arrayList2.add(f22Var.a(str5, ge0VarD2));
                    if (z4) {
                        name = file6.getName();
                        if (name.startsWith("event") || !name.endsWith("_")) {
                            z5 = false;
                        } else {
                            z5 = true;
                        }
                    } else {
                        z5 = true;
                    }
                    z4 = z5;
                    it2 = it5;
                }
                it4 = it2;
                if (arrayList2.isEmpty()) {
                    Log.w("FirebaseCrashlytics", "Could not parse event files for session " + str5, null);
                    str6 = str3;
                } else {
                    strD = new zf6(ov3Var2).d(str5);
                    strA = f22Var.d.a(str5);
                    fileF = ov3Var2.f(str5, str3);
                    String strF5 = f22.f(fileF);
                    d22Var.getClass();
                    od0 od0VarJ2 = d22.j(strF5);
                    nd0VarA = od0VarJ2.a();
                    ae0Var = od0VarJ2.k;
                    if (ae0Var != null) {
                        zd0VarA = ae0Var.a();
                        str6 = str3;
                        zd0VarA.e = Long.valueOf(jCurrentTimeMillis);
                        zd0VarA.f = z4;
                        zd0VarA.m = (byte) (zd0VarA.m | 2);
                        if (strD != null) {
                            zd0VarA.h = new af0(strD);
                        }
                        nd0VarA.j = zd0VarA.a();
                    } else {
                        str6 = str3;
                    }
                    od0 od0VarA5 = nd0VarA.a();
                    nd0VarA2 = od0VarA5.a();
                    nd0VarA2.g = strA;
                    ae0Var2 = od0VarA5.k;
                    if (ae0Var2 != null) {
                        zd0 zd0VarA5 = ae0Var2.a();
                        zd0VarA5.c = strA;
                        nd0VarA2.j = zd0VarA5.a();
                    }
                    od0VarA = nd0VarA2.a();
                    ae0Var3 = od0VarA.k;
                    if (ae0Var3 != null) {
                        throw new IllegalStateException("Reports without sessions cannot have events added to them.");
                    }
                    nd0 nd0VarA7 = od0VarA.a();
                    zd0 zd0VarA6 = ae0Var3.a();
                    zd0VarA6.k = arrayList2;
                    nd0VarA7.j = zd0VarA6.a();
                    od0VarA2 = nd0VarA7.a();
                    ae0Var4 = od0VarA2.k;
                    if (ae0Var4 != null) {
                        str7 = "appQualitySessionId: " + strA;
                        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                            Log.d("FirebaseCrashlytics", str7, null);
                        }
                        if (z4) {
                            file2 = new File((File) ov3Var2.H, ae0Var4.b);
                        } else {
                            file2 = new File((File) ov3Var2.G, ae0Var4.b);
                        }
                        f22.g(file2, d22.a.g(od0VarA2));
                    }
                }
            }
            ov3.h(new File(file, str5));
            it2 = it4;
            str3 = str6;
            z3 = false;
        }
        bn4 bn4Var2 = f22Var.c.b().a;
        arrayListC = f22Var.c();
        size = arrayListC.size();
        if (size > 4) {
            it3 = arrayListC.subList(4, size).iterator();
            while (it3.hasNext()) {
                ((File) it3.next()).delete();
            }
        }
    }

    public final void b(String str, Boolean bool) {
        long j;
        Integer num;
        Map mapUnmodifiableMap;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        String strN = st9.n("Opening a new session with ID ", str);
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", strN, null);
        }
        Locale locale = Locale.US;
        q35 q35Var = this.f;
        gr1 gr1Var = this.h;
        kg0 kg0Var = new kg0(q35Var.c, (String) gr1Var.G, (String) gr1Var.H, q35Var.c().a, (((String) gr1Var.E) != null ? DeliveryMechanism.APP_STORE : DeliveryMechanism.DEVELOPER).A, (y85) gr1Var.I);
        String str2 = Build.VERSION.RELEASE;
        String str3 = Build.VERSION.CODENAME;
        mg0 mg0Var = new mg0(ol1.i());
        Context context = this.a;
        StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
        long blockCount = ((long) statFs.getBlockCount()) * ((long) statFs.getBlockSize());
        CommonUtils$Architecture commonUtils$Architecture = CommonUtils$Architecture.A;
        String str4 = Build.CPU_ABI;
        if (!TextUtils.isEmpty(str4)) {
            CommonUtils$Architecture commonUtils$Architecture2 = (CommonUtils$Architecture) CommonUtils$Architecture.B.get(str4.toLowerCase(locale));
            if (commonUtils$Architecture2 != null) {
                commonUtils$Architecture = commonUtils$Architecture2;
            }
        } else if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", "Architecture#getValue()::Build.CPU_ABI returned null or empty", null);
        }
        int iOrdinal = commonUtils$Architecture.ordinal();
        String str5 = Build.MODEL;
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        long jA = ol1.a(context);
        boolean zH = ol1.h();
        int iE = ol1.e();
        String str6 = Build.MANUFACTURER;
        String str7 = Build.PRODUCT;
        String str8 = str;
        this.j.prepareNativeSession(str8, "Crashlytics Android SDK/21.1.0", jCurrentTimeMillis, new jg0(kg0Var, mg0Var, new lg0(jA, blockCount, iOrdinal, iAvailableProcessors, iE, zH)));
        if (!bool.booleanValue() || str8 == null) {
            j = jCurrentTimeMillis;
        } else {
            ov3 ov3Var = this.d;
            synchronized (((String) ov3Var.B)) {
                ov3Var.B = str8;
                yk5 yk5Var = (yk5) ((AtomicMarkableReference) ((h30) ov3Var.F).D).getReference();
                synchronized (yk5Var) {
                    try {
                        mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap(yk5Var.a));
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                j = jCurrentTimeMillis;
                str8 = str;
                ((h22) ((dff) ov3Var.E).D).a(new mg2(ov3Var, str, mapUnmodifiableMap, ((hm8) ov3Var.H).C(), (byte) 1));
            }
        }
        fse fseVar = this.i;
        ((jv3) fseVar.D).a();
        fseVar.D = fse.E;
        if (str8 != null) {
            fseVar.D = new lg8(((ov3) fseVar.B).f(str8, "userlog"));
        }
        this.l.b(str8);
        gr1 gr1Var2 = this.m;
        c22 c22Var = (c22) gr1Var2.A;
        Charset charset = b22.a;
        nd0 nd0Var = new nd0();
        nd0Var.a = "21.1.0";
        gr1 gr1Var3 = c22Var.c;
        String str9 = (String) gr1Var3.A;
        if (str9 == null) {
            wx3.u("Null gmpAppId");
            return;
        }
        nd0Var.b = str9;
        q35 q35Var2 = c22Var.b;
        String str10 = q35Var2.c().a;
        if (str10 == null) {
            wx3.u("Null installationUuid");
            return;
        }
        nd0Var.d = str10;
        nd0Var.e = q35Var2.c().b;
        nd0Var.f = q35Var2.c().c;
        String str11 = (String) gr1Var3.G;
        if (str11 == null) {
            wx3.u("Null buildVersion");
            return;
        }
        nd0Var.h = str11;
        String str12 = (String) gr1Var3.H;
        if (str12 == null) {
            wx3.u("Null displayVersion");
            return;
        }
        nd0Var.i = str12;
        nd0Var.c = 4;
        nd0Var.m = (byte) (nd0Var.m | 1);
        zd0 zd0Var = new zd0();
        zd0Var.f = false;
        byte b = (byte) (zd0Var.m | 2);
        zd0Var.d = j;
        zd0Var.m = (byte) (b | 1);
        if (str8 == null) {
            wx3.u("Null identifier");
            return;
        }
        zd0Var.b = str8;
        String str13 = c22.g;
        if (str13 == null) {
            wx3.u("Null generator");
            return;
        }
        zd0Var.a = str13;
        String str14 = q35Var2.c;
        if (str14 == null) {
            wx3.u("Null identifier");
            return;
        }
        y85 y85Var = (y85) gr1Var3.I;
        zd0Var.g = new be0(str14, str11, str12, q35Var2.c().a, y85Var.k().B, y85Var.k().D);
        ye0 ye0Var = new ye0();
        ye0Var.a = 3;
        ye0Var.e = (byte) (ye0Var.e | 1);
        if (str2 == null) {
            wx3.u("Null version");
            return;
        }
        ye0Var.b = str2;
        if (str3 == null) {
            wx3.u("Null buildVersion");
            return;
        }
        ye0Var.c = str3;
        ye0Var.d = ol1.i();
        ye0Var.e = (byte) (ye0Var.e | 2);
        zd0Var.i = ye0Var.a();
        StatFs statFs2 = new StatFs(Environment.getDataDirectory().getPath());
        int iIntValue = 7;
        if (!TextUtils.isEmpty(str4) && (num = (Integer) c22.f.get(str4.toLowerCase(locale))) != null) {
            iIntValue = num.intValue();
        }
        int iAvailableProcessors2 = Runtime.getRuntime().availableProcessors();
        long jA2 = ol1.a(c22Var.a);
        long blockCount2 = ((long) statFs2.getBlockCount()) * ((long) statFs2.getBlockSize());
        boolean zH2 = ol1.h();
        int iE2 = ol1.e();
        de0 de0Var = new de0();
        de0Var.a = iIntValue;
        byte b2 = (byte) (de0Var.j | 1);
        de0Var.j = b2;
        if (str5 == 0) {
            wx3.u("Null model");
            return;
        }
        de0Var.b = str5;
        de0Var.c = iAvailableProcessors2;
        de0Var.d = jA2;
        de0Var.e = blockCount2;
        de0Var.f = zH2;
        de0Var.g = iE2;
        de0Var.j = (byte) (((byte) (((byte) (((byte) (((byte) (b2 | 2)) | 4)) | 8)) | 16)) | 32);
        if (str6 == 0) {
            wx3.u("Null manufacturer");
            return;
        }
        de0Var.h = str6;
        if (str7 == null) {
            wx3.u("Null modelClass");
            return;
        }
        de0Var.i = str7;
        zd0Var.j = de0Var.a();
        zd0Var.l = 3;
        zd0Var.m = (byte) (zd0Var.m | 4);
        nd0Var.j = zd0Var.a();
        od0 od0VarA = nd0Var.a();
        ov3 ov3Var2 = ((f22) gr1Var2.B).b;
        ae0 ae0Var = od0VarA.k;
        if (ae0Var == null) {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Could not get session for report", null);
                return;
            }
            return;
        }
        String str15 = ae0Var.b;
        try {
            f22.g.getClass();
            f22.g(ov3Var2.f(str15, "report"), d22.a.g(od0VarA));
            File fileF = ov3Var2.f(str15, "start-time");
            long j2 = ae0Var.d;
            OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new FileOutputStream(fileF), f22.e);
            try {
                outputStreamWriter.write("");
                fileF.setLastModified(j2 * 1000);
                outputStreamWriter.close();
            } catch (Throwable th2) {
                try {
                    outputStreamWriter.close();
                    throw th2;
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                    throw th2;
                }
            }
        } catch (IOException e) {
            String strN2 = st9.n("Could not persist report for session ", str15);
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", strN2, e);
            }
        }
    }

    public final void c(long j) {
        try {
            if (this.g.d(".ae" + j).createNewFile()) {
            } else {
                throw new IOException("Create new file failed.");
            }
        } catch (IOException e) {
            Log.w("FirebaseCrashlytics", "Could not create app exception marker file.", e);
        }
    }

    public final void d() {
        ExecutorService executorService = (ExecutorService) ((h22) this.e.D).B;
        ProfilingManager profilingManager = (ProfilingManager) this.a.getSystemService(ProfilingManager.class);
        Log.i("FirebaseCrashlytics", "Registering with ProfilingManager; heap dump collection is ".concat(this.o.b().g.B ? "enabled" : "disabled"), null);
        Object[] objArr = {new ProfilingTrigger.Builder(7).build(), new ProfilingTrigger.Builder(8).build()};
        ArrayList arrayList = new ArrayList(2);
        for (int i = 0; i < 2; i++) {
            Object obj = objArr[i];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
        }
        profilingManager.addProfilingTriggers(Collections.unmodifiableList(arrayList));
        profilingManager.registerForAllProfilingResults(executorService, new n02());
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0073  */
    public final boolean e(com.google.firebase.crashlytics.internal.settings.a aVar) throws Throwable {
        Optional optionalEmpty;
        dff.m();
        g22 g22Var = this.n;
        byte b = 0;
        boolean z = g22Var != null && g22Var.e.get();
        b16 b16Var = b16.U;
        if (z) {
            b16Var.T("Skipping session finalization because a crash has already occurred.", null);
            return false;
        }
        b16Var.S("Finalizing previously open sessions.");
        try {
            a(true, aVar, true);
            b16Var.S("Closed all previously open sessions.");
            try {
                ConnectivityManager connectivityManager = (ConnectivityManager) this.a.getSystemService("connectivity");
                if (connectivityManager != null && !connectivityManager.isActiveNetworkMetered()) {
                    if (Build.VERSION.SDK_INT >= 37) {
                        final wlb wlbVar = this.t;
                        Context context = (Context) wlbVar.A;
                        String processName = Application.getProcessName();
                        String str = context.getApplicationInfo().processName;
                        if (str != null ? processName.equals(str) : processName.equals(context.getPackageName())) {
                            optionalEmpty = (Optional) wlbVar.n(new Supplier() { // from class: jr8
                                @Override // java.util.function.Supplier
                                public final Object get() {
                                    ArrayList arrayList = (ArrayList) wlbVar.D;
                                    Optional optionalFindFirst = arrayList.reversed().stream().filter(new e22((byte) 2)).findFirst();
                                    if (optionalFindFirst.isPresent()) {
                                        return optionalFindFirst;
                                    }
                                    Optional optionalEmpty2 = arrayList.isEmpty() ? Optional.empty() : Optional.of((mr8) arrayList.getLast());
                                    Objects.requireNonNull(optionalEmpty2);
                                    return optionalEmpty2;
                                }
                            });
                        } else {
                            optionalEmpty = Optional.empty();
                        }
                    } else {
                        optionalEmpty = Optional.empty();
                    }
                    optionalEmpty.ifPresent(new o02(this, b));
                    return true;
                }
            } catch (Exception e) {
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", "Can't figure out if network is metered, defaulting to yes; ", e);
                }
            }
            Log.i("FirebaseCrashlytics", "Won't upload heap dumps due to metered network", null);
            return true;
        } catch (Exception e2) {
            Log.e("FirebaseCrashlytics", "Unable to finalize previously open sessions.", e2);
            return false;
        }
    }

    public final String f() {
        NavigableSet navigableSetD = ((f22) this.m.B).d();
        if (navigableSetD.isEmpty()) {
            return null;
        }
        return (String) navigableSetD.first();
    }

    public final String g() throws IOException {
        InputStream resourceAsStream;
        Context context = this.a;
        int iF = ol1.f(context, "com.google.firebase.crashlytics.version_control_info", "string");
        String string = iF == 0 ? null : context.getResources().getString(iF);
        if (string != null) {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Read version control info from string resource", null);
            }
            return Base64.encodeToString(string.getBytes(w), 0);
        }
        ClassLoader classLoader = a.class.getClassLoader();
        if (classLoader == null) {
            Log.w("FirebaseCrashlytics", "Couldn't get Class Loader", null);
            resourceAsStream = null;
        } else {
            resourceAsStream = classLoader.getResourceAsStream("META-INF/version-control-info.textproto");
        }
        if (resourceAsStream == null) {
            if (resourceAsStream != null) {
                resourceAsStream.close();
            }
            Log.i("FirebaseCrashlytics", "No version control information found", null);
            return null;
        }
        try {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Read version control info from file", null);
            }
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                byte[] bArr = new byte[1024];
                while (true) {
                    int i = resourceAsStream.read(bArr);
                    if (i == -1) {
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                        String strEncodeToString = Base64.encodeToString(byteArray, 0);
                        resourceAsStream.close();
                        return strEncodeToString;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                    try {
                        resourceAsStream.close();
                    } catch (Throwable th) {
                        th.addSuppressed(th);
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                }
                throw th2;
            }
        } catch (Throwable th4) {
            resourceAsStream.close();
            throw th4;
        }
    }

    public final nqh h() {
        nqh nqhVarD;
        ArrayList arrayList = new ArrayList();
        for (File file : ov3.i(((File) this.g.E).listFiles(v))) {
            try {
                long j = Long.parseLong(file.getName().substring(3));
                try {
                    Class.forName("com.google.firebase.crash.FirebaseCrash");
                    Log.w("FirebaseCrashlytics", "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists", null);
                    nqhVarD = z56.g(null);
                } catch (ClassNotFoundException unused) {
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", "Logging app exception event to Firebase Analytics", null);
                    }
                    nqhVarD = z56.d(new r02(this, j), new ScheduledThreadPoolExecutor(1));
                }
                arrayList.add(nqhVarD);
            } catch (NumberFormatException unused2) {
                Log.w("FirebaseCrashlytics", "Could not parse app exception timestamp from file " + file.getName(), null);
            }
            file.delete();
        }
        return z56.k(arrayList);
    }

    public final void i() {
        try {
            String strG = g();
            if (strG != null) {
                try {
                    ((h30) this.d.G).s("com.crashlytics.version-control-info", strG);
                } catch (IllegalArgumentException e) {
                    Context context = this.a;
                    if (context != null) {
                        if ((context.getApplicationInfo().flags & 2) != 0) {
                            throw e;
                        }
                    }
                    Log.e("FirebaseCrashlytics", "Attempting to set custom attribute with null key, ignoring.", null);
                }
                Log.i("FirebaseCrashlytics", "Saved version control info", null);
            }
        } catch (IOException e2) {
            Log.w("FirebaseCrashlytics", "Unable to save version control info", e2);
        }
    }

    public final void j(nqh nqhVar) {
        nqh nqhVar2;
        nqh nqhVarE;
        oza ozaVar = this.p;
        ov3 ov3Var = ((f22) this.m.B).b;
        if (ov3.i(((File) ov3Var.G).listFiles()).isEmpty() && ov3.i(((File) ov3Var.H).listFiles()).isEmpty() && ov3.i(((File) ov3Var.I).listFiles()).isEmpty()) {
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "No crash reports are available to be sent.", null);
            }
            ozaVar.d(Boolean.FALSE);
            return;
        }
        b16 b16Var = b16.U;
        b16Var.S("Crash reports are available to be sent.");
        x82 x82Var = this.b;
        if (x82Var.m()) {
            b16Var.q("Automatic data collection is enabled. Allowing upload.");
            ozaVar.d(Boolean.FALSE);
            nqhVarE = z56.g(Boolean.TRUE);
        } else {
            b16Var.q("Automatic data collection is disabled.");
            b16Var.S("Notifying that unsent reports are available.");
            ozaVar.d(Boolean.TRUE);
            synchronized (x82Var.b) {
                nqhVar2 = ((oza) x82Var.g).a;
            }
            nqh nqhVarM = nqhVar2.m(new toh());
            b16Var.q("Waiting for send/deleteUnsentReports to be called.");
            nqhVarE = sfe.e(nqhVarM, this.q.a);
        }
        nqhVarE.n((h22) this.e.B, new fse(this, nqhVar));
    }
}
