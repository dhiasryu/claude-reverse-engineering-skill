package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.media.AudioDeviceInfo;
import android.media.Spatializer;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.Log;
import android.webkit.WebView;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a7e implements b7e {
    public static b7e N;
    public static b7e O;
    public static b7e P;
    public static Boolean Q;
    public boolean A;
    public Object B;
    public final Object D;
    public final Object E;
    public final Object F;
    public final Object G;
    public final Object H;
    public final Object I;
    public Object J;
    public Object K;
    public Object L;
    public static final Object M = new Object();
    public static final String[] R = {"INSERT", "UPDATE", "DELETE"};

    /* JADX WARN: Code duplicated, block: B:13:0x0062  */
    public a7e(Context context, r6c r6cVar) {
        PackageInfo packageInfoB;
        String country;
        this.D = new Object();
        this.F = new WeakHashMap();
        this.G = Executors.unconfigurableExecutorService(Executors.newCachedThreadPool(new pye()));
        this.B = new AtomicBoolean();
        context = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.E = context;
        this.H = r6cVar;
        String string = null;
        if (((Boolean) kmd.e.c.a(lud.Z8)).booleanValue()) {
            zvc zvcVar = v9f.b;
            if (context == null || context.getApplicationInfo() == null) {
                packageInfoB = null;
            } else {
                try {
                    packageInfoB = dsc.a(context).b(0, context.getApplicationInfo().packageName);
                } catch (PackageManager.NameNotFoundException unused) {
                    packageInfoB = null;
                }
            }
        } else {
            packageInfoB = null;
        }
        this.I = packageInfoB;
        iud iudVar = lud.M8;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            zvc zvcVar2 = v9f.b;
            country = Locale.getDefault().getCountry();
        } else {
            country = "unknown";
        }
        this.J = country;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            Context context2 = (Context) this.E;
            zvc zvcVar3 = v9f.b;
            if (context2 != null) {
                try {
                    PackageInfo packageInfoB2 = dsc.a(context2).b(128, "com.android.vending");
                    if (packageInfoB2 != null) {
                        string = Integer.toString(packageInfoB2.versionCode);
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                }
            }
        } else {
            string = "unknown";
        }
        this.K = string;
        if (((Integer) kmd.e.c.a(lud.I8)).intValue() > 0) {
            this.L = new HashSet();
        }
    }

    public static b7e l(Context context) {
        b7e jddVar;
        synchronized (M) {
            jddVar = N;
            if (jddVar == null) {
                if (r(context)) {
                    jddVar = new a7e(context, r6c.a());
                    N = jddVar;
                } else {
                    jddVar = new jdd((byte) 4);
                    N = jddVar;
                }
            }
        }
        return jddVar;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0039  */
    public static b7e m(Context context, r6c r6cVar) {
        b7e b7eVar;
        boolean z;
        b7e jddVar;
        synchronized (M) {
            b7e b7eVar2 = P;
            b7eVar = b7eVar2;
            if (b7eVar2 == null) {
                if (((Boolean) ovd.c.c()).booleanValue()) {
                    if (!((Boolean) kmd.e.c.a(lud.G8)).booleanValue() || ((Boolean) ovd.a.c()).booleanValue()) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
                if (r(context)) {
                    a7e a7eVar = new a7e(context, r6cVar);
                    a7eVar.s();
                    Thread.setDefaultUncaughtExceptionHandler(new t6e(a7eVar, Thread.getDefaultUncaughtExceptionHandler(), (byte) 0));
                    P = a7eVar;
                    b7eVar = a7eVar;
                } else {
                    if (!z || context == null) {
                        jddVar = new jdd((byte) 4);
                    } else {
                        a7e a7eVar2 = new a7e(context, r6cVar);
                        a7eVar2.A = true;
                        a7eVar2.s();
                        Thread.setDefaultUncaughtExceptionHandler(new t6e(a7eVar2, Thread.getDefaultUncaughtExceptionHandler(), (byte) 0));
                        jddVar = a7eVar2;
                    }
                    P = jddVar;
                    b7eVar = jddVar;
                }
            }
        }
        return b7eVar;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0037 A[Catch: all -> 0x0043, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x0019, B:11:0x002b, B:12:0x0037, B:13:0x003f), top: B:19:0x0003 }] */
    public static b7e n(Context context) {
        b7e jddVar;
        synchronized (M) {
            jddVar = O;
            if (jddVar == null) {
                iud iudVar = lud.H8;
                kmd kmdVar = kmd.e;
                if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                    if (((Boolean) kmdVar.c.a(lud.G8)).booleanValue() || context == null) {
                        jddVar = new jdd((byte) 4);
                        O = jddVar;
                    } else {
                        jddVar = new a7e(context, r6c.a());
                        O = jddVar;
                    }
                } else {
                    jddVar = new jdd((byte) 4);
                    O = jddVar;
                }
            }
        }
        return jddVar;
    }

    public static String p(Throwable th) {
        StringWriter stringWriter = new StringWriter();
        th.printStackTrace(new PrintWriter(stringWriter));
        return stringWriter.toString();
    }

    public static boolean r(Context context) {
        Boolean boolValueOf;
        if (context != null) {
            synchronized (M) {
                boolValueOf = Q;
                if (boolValueOf == null) {
                    boolValueOf = Boolean.valueOf(gkd.g.e.nextInt(100) < ((Integer) kmd.e.c.a(lud.re)).intValue());
                    Q = boolValueOf;
                }
            }
            if (boolValueOf.booleanValue()) {
                if (!((Boolean) kmd.e.c.a(lud.G8)).booleanValue()) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ux7 ux7Var, gx1 gx1Var) {
        bzb bzbVar;
        if (gx1Var instanceof bzb) {
            bzbVar = (bzb) gx1Var;
            int i = bzbVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                bzbVar.E = i - Integer.MIN_VALUE;
            } else {
                bzbVar = new bzb(this, gx1Var);
            }
        } else {
            bzbVar = new bzb(this, gx1Var);
        }
        Object objA = bzbVar.B;
        int i2 = bzbVar.E;
        byte b = 2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objA);
            qub qubVar = new qub(b);
            bzbVar.A = ux7Var;
            bzbVar.E = 1;
            objA = ux7Var.a("SELECT * FROM room_table_modification_log WHERE invalidated = 1", qubVar, bzbVar);
            if (objA != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Set set = (Set) bzbVar.A;
            p35.m(objA);
            return set;
        }
        ux7Var = (ux7) bzbVar.A;
        p35.m(objA);
        Set set2 = (Set) objA;
        if (!set2.isEmpty()) {
            bzbVar.A = set2;
            bzbVar.E = 2;
            if (ych.c(ux7Var, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1", bzbVar) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return set2;
    }

    public final List b() {
        b6a b6aVar;
        Spatializer spatializer;
        int i = Build.VERSION.SDK_INT;
        if (i < 32 || (b6aVar = (b6a) this.J) == null) {
            h65 h65Var = n65.B;
            return mk8.F;
        }
        Spatializer spatializer2 = b6aVar.a;
        if (spatializer2 == null || !b6aVar.b || !spatializer2.isAvailable() || (spatializer = b6aVar.a) == null || !spatializer.isEnabled()) {
            h65 h65Var2 = n65.B;
            return mk8.F;
        }
        if (i < 36) {
            return n65.q(252);
        }
        Spatializer spatializer3 = b6aVar.a;
        spatializer3.getClass();
        return g4.c(spatializer3).getSpatializedChannelMasks();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object c(gx1 gx1Var) throws Throwable {
        dzb dzbVar;
        wb1 wb1Var;
        Object value;
        int[] iArr;
        ky8 ky8Var = (ky8) this.D;
        if (gx1Var instanceof dzb) {
            dzbVar = (dzb) gx1Var;
            int i = dzbVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                dzbVar.E = i - Integer.MIN_VALUE;
            } else {
                dzbVar = new dzb(this, gx1Var);
            }
        } else {
            dzbVar = new dzb(this, gx1Var);
        }
        Object obj = dzbVar.B;
        int i2 = dzbVar.E;
        ex1 ex1Var = null;
        if (i2 == 0) {
            p35.m(obj);
            wb1 closeBarrier$room_runtime = ky8Var.getCloseBarrier$room_runtime();
            boolean zA = closeBarrier$room_runtime.a();
            ph3 ph3Var = ph3.A;
            if (!zA) {
                return ph3Var;
            }
            try {
                if (!((AtomicBoolean) this.B).compareAndSet(true, false) || !((Boolean) ((Function0) this.L).invoke()).booleanValue()) {
                    closeBarrier$room_runtime.b();
                    return ph3Var;
                }
                eza ezaVar = new eza(this, ex1Var, (byte) 2);
                dzbVar.A = closeBarrier$room_runtime;
                dzbVar.E = 1;
                Object objUseConnection = ky8Var.useConnection(false, ezaVar, dzbVar);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objUseConnection == coroutineSingletons) {
                    return coroutineSingletons;
                }
                wb1Var = closeBarrier$room_runtime;
                obj = objUseConnection;
            } catch (Throwable th) {
                th = th;
                wb1Var = closeBarrier$room_runtime;
                wb1Var.b();
                throw th;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            wb1Var = dzbVar.A;
            try {
                p35.m(obj);
            } catch (Throwable th2) {
                th = th2;
                wb1Var.b();
                throw th;
            }
        }
        Set set = (Set) obj;
        if (!set.isEmpty()) {
            xof xofVar = (xof) this.K;
            set.getClass();
            if (!set.isEmpty()) {
                gga ggaVar = (gga) xofVar.A;
                do {
                    value = ggaVar.getValue();
                    int[] iArr2 = (int[]) value;
                    int length = iArr2.length;
                    iArr = new int[length];
                    for (int i3 = 0; i3 < length; i3++) {
                        iArr[i3] = set.contains(Integer.valueOf(i3)) ? iArr2[i3] + 1 : iArr2[i3];
                    }
                } while (!ggaVar.j(value, iArr));
            }
            ((rd3) this.G).invoke(set);
        }
        wb1Var.b();
        return set;
    }

    public final void d(j30 j30Var) {
        if (!this.A || j30Var.equals((j30) this.K)) {
            return;
        }
        this.K = j30Var;
        k90 k90Var = (k90) ((t6) this.D).B;
        k90Var.f();
        j30 j30Var2 = k90Var.g;
        if (j30Var2 == null || j30Var.equals(j30Var2)) {
            return;
        }
        k90Var.g = j30Var;
        xy5 xy5Var = k90Var.e;
        if (xy5Var != null) {
            xy5Var.e(-1, new tw2((byte) 13));
        }
    }

    public final void e(sq4 sq4Var, re5 re5Var) {
        sq4Var.getClass();
        re5Var.getClass();
        if (((AtomicBoolean) this.B).compareAndSet(false, true)) {
            hge.g(((ky8) this.D).getCoroutineScope(), new vz1("Room Invalidation Tracker Refresh"), null, new r6a((Object) this, (Object) re5Var, (ex1) null, (byte) 19), 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x008a  */
    /* JADX WARN: Code duplicated, block: B:22:0x0090  */
    /* JADX WARN: Code duplicated, block: B:23:0x0093  */
    /* JADX WARN: Code duplicated, block: B:28:0x00de  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0075, code lost:
    
        if (defpackage.ych.c(r1, r3, r4) != r8) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00d6, code lost:
    
        if (defpackage.ych.c(r11, r3, r4) == r8) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00d8, code lost:
    
        return r8;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x00d6 -> B:27:0x00d9). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(ux7 ux7Var, int i, gx1 gx1Var) {
        ezb ezbVar;
        int i2;
        int i3;
        String[] strArr;
        ux7 ux7Var2;
        byte b;
        String str;
        String str2;
        boolean z;
        ux7 ux7Var3 = ux7Var;
        int i4 = i;
        if (gx1Var instanceof ezb) {
            ezbVar = (ezb) gx1Var;
            int i5 = ezbVar.J;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                ezbVar.J = i5 - Integer.MIN_VALUE;
            } else {
                ezbVar = new ezb(this, gx1Var);
            }
        } else {
            ezbVar = new ezb(this, gx1Var);
        }
        Object obj = ezbVar.H;
        int i6 = ezbVar.J;
        boolean z2 = true;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i6 != 0) {
            if (i6 == 1) {
                int i7 = ezbVar.E;
                ux7 ux7Var4 = ezbVar.A;
                p35.m(obj);
                i4 = i7;
                ux7Var3 = ux7Var4;
            } else {
                if (i6 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                b = ezbVar.G;
                i3 = ezbVar.F;
                i2 = ezbVar.E;
                strArr = ezbVar.D;
                str = ezbVar.B;
                ux7Var2 = ezbVar.A;
                p35.m(obj);
                z = true;
            }
            i3++;
            z2 = z;
            if (i3 < b) {
                return y2c.a;
            }
            String str3 = strArr[i3];
            if (this.A) {
                str2 = "TEMP";
            } else {
                str2 = "";
            }
            z = z2;
            StringBuilder sbQ = ok2.q("CREATE ", str2, " TRIGGER IF NOT EXISTS `", "room_table_modification_trigger_" + str + '_' + str3, "` AFTER ");
            ok2.w(sbQ, str3, " ON `", str, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = ");
            String strM = st9.m(i2, " AND invalidated = 0; END", sbQ);
            ezbVar.A = ux7Var2;
            ezbVar.B = str;
            ezbVar.D = strArr;
            ezbVar.E = i2;
            ezbVar.F = i3;
            ezbVar.G = b;
            ezbVar.J = 2;
        } else {
            p35.m(obj);
            String str4 = "INSERT OR IGNORE INTO room_table_modification_log VALUES(" + i4 + ", 0)";
            ezbVar.A = ux7Var3;
            ezbVar.E = i4;
            ezbVar.J = 1;
        }
        String str5 = ((String[]) this.I)[i4];
        i2 = i4;
        i3 = 0;
        strArr = R;
        ux7Var2 = ux7Var3;
        b = 3;
        str = str5;
        if (i3 < b) {
            return y2c.a;
        }
        String str6 = strArr[i3];
        if (this.A) {
            str2 = "TEMP";
        } else {
            str2 = "";
        }
        z = z2;
        StringBuilder sbQ2 = ok2.q("CREATE ", str2, " TRIGGER IF NOT EXISTS `", "room_table_modification_trigger_" + str + '_' + str6, "` AFTER ");
        ok2.w(sbQ2, str6, " ON `", str, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = ");
        String strM2 = st9.m(i2, " AND invalidated = 0; END", sbQ2);
        ezbVar.A = ux7Var2;
        ezbVar.B = str;
        ezbVar.D = strArr;
        ezbVar.E = i2;
        ezbVar.F = i3;
        ezbVar.G = b;
        ezbVar.J = 2;
    }

    @Override // defpackage.b7e
    public final void g(String str, Throwable th) {
        if (this.A) {
            return;
        }
        j(th, str, 1.0f);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004e  */
    /* JADX WARN: Code duplicated, block: B:18:0x0082 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0080 -> B:19:0x0083). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object h(defpackage.ux7 r8, int r9, defpackage.gx1 r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof defpackage.fzb
            if (r0 == 0) goto L13
            r0 = r10
            fzb r0 = (defpackage.fzb) r0
            int r1 = r0.I
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.I = r1
            goto L18
        L13:
            fzb r0 = new fzb
            r0.<init>(r7, r10)
        L18:
            java.lang.Object r10 = r0.G
            int r1 = r0.I
            r2 = 1
            if (r1 == 0) goto L38
            if (r1 != r2) goto L31
            byte r7 = r0.F
            int r8 = r0.E
            java.lang.String[] r9 = r0.D
            java.lang.String r1 = r0.B
            ux7 r3 = r0.A
            defpackage.p35.m(r10)
            r10 = r9
            r9 = r3
            goto L83
        L31:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r7)
            r7 = 0
            return r7
        L38:
            defpackage.p35.m(r10)
            java.lang.Object r7 = r7.I
            java.lang.String[] r7 = (java.lang.String[]) r7
            r7 = r7[r9]
            java.lang.String[] r9 = defpackage.a7e.R
            r10 = 0
            r1 = 3
            r6 = r1
            r1 = r7
            r7 = r6
            r6 = r9
            r9 = r8
            r8 = r10
            r10 = r6
        L4c:
            if (r8 >= r7) goto L85
            r3 = r10[r8]
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            java.lang.String r5 = "room_table_modification_trigger_"
            r4.<init>(r5)
            r4.append(r1)
            r5 = 95
            r4.append(r5)
            r4.append(r3)
            java.lang.String r3 = r4.toString()
            java.lang.String r4 = "DROP TRIGGER IF EXISTS `"
            r5 = 96
            java.lang.String r3 = defpackage.ma5.g(r5, r4, r3)
            r0.A = r9
            r0.B = r1
            r0.D = r10
            r0.E = r8
            r0.F = r7
            r0.I = r2
            java.lang.Object r3 = defpackage.ych.c(r9, r3, r0)
            kotlin.coroutines.intrinsics.CoroutineSingletons r4 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r3 != r4) goto L83
            return r4
        L83:
            int r8 = r8 + r2
            goto L4c
        L85:
            y2c r7 = defpackage.y2c.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a7e.h(ux7, int, gx1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object i(gx1 gx1Var) throws Throwable {
        gzb gzbVar;
        Throwable th;
        wb1 wb1Var;
        ky8 ky8Var = (ky8) this.D;
        if (gx1Var instanceof gzb) {
            gzbVar = (gzb) gx1Var;
            int i = gzbVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                gzbVar.E = i - Integer.MIN_VALUE;
            } else {
                gzbVar = new gzb(this, gx1Var);
            }
        } else {
            gzbVar = new gzb(this, gx1Var);
        }
        Object obj = gzbVar.B;
        int i2 = gzbVar.E;
        ex1 ex1Var = null;
        if (i2 == 0) {
            p35.m(obj);
            wb1 closeBarrier$room_runtime = ky8Var.getCloseBarrier$room_runtime();
            if (closeBarrier$room_runtime.a()) {
                try {
                    ld ldVar = new ld(this, ex1Var, (byte) 22);
                    gzbVar.A = closeBarrier$room_runtime;
                    gzbVar.E = 1;
                    Object objUseConnection = ky8Var.useConnection(false, ldVar, gzbVar);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (objUseConnection == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    wb1Var = closeBarrier$room_runtime;
                    wb1Var.b();
                } catch (Throwable th2) {
                    th = th2;
                    wb1Var = closeBarrier$room_runtime;
                    wb1Var.b();
                    throw th;
                }
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            wb1Var = gzbVar.A;
            try {
                p35.m(obj);
                wb1Var.b();
            } catch (Throwable th3) {
                th = th3;
                wb1Var.b();
                throw th;
            }
        }
        return y2c.a;
    }

    @Override // defpackage.b7e
    public final void j(Throwable th, String str, float f) {
        Throwable th2;
        String strD;
        boolean zC;
        String packageName;
        ActivityManager.MemoryInfo memoryInfoI;
        Context context = (Context) this.E;
        if (this.A) {
            return;
        }
        zvc zvcVar = v9f.b;
        if (((Boolean) lwd.e.c()).booleanValue()) {
            th2 = th;
        } else {
            LinkedList linkedList = new LinkedList();
            for (Throwable cause = th; cause != null; cause = cause.getCause()) {
                linkedList.push(cause);
            }
            th2 = null;
            while (!linkedList.isEmpty()) {
                Throwable th3 = (Throwable) linkedList.pop();
                StackTraceElement[] stackTrace = th3.getStackTrace();
                boolean z = ((Boolean) kmd.e.c.a(lud.e3)).booleanValue() && stackTrace != null && stackTrace.length == 0 && v9f.o(th3.getClass().getName());
                ArrayList arrayList = new ArrayList();
                arrayList.add(new StackTraceElement(th3.getClass().getName(), "<filtered>", "<filtered>", 1));
                for (StackTraceElement stackTraceElement : stackTrace) {
                    if (v9f.o(stackTraceElement.getClassName())) {
                        arrayList.add(stackTraceElement);
                        z = true;
                    } else {
                        String className = stackTraceElement.getClassName();
                        if (TextUtils.isEmpty(className) || !(className.startsWith("android.") || className.startsWith("java."))) {
                            arrayList.add(new StackTraceElement("<filtered>", "<filtered>", "<filtered>", 1));
                        } else {
                            arrayList.add(stackTraceElement);
                        }
                    }
                }
                if (z) {
                    th2 = th2 == null ? new Throwable(th3.getMessage()) : new Throwable(th3.getMessage(), th2);
                    th2.setStackTrace((StackTraceElement[]) arrayList.toArray(new StackTraceElement[0]));
                }
            }
        }
        if (th2 != null) {
            String name = th.getClass().getName();
            String strP = p(th);
            if (!((Boolean) kmd.e.c.a(lud.fa)).booleanValue() || (strD = v9f.d(p(th), "SHA-256")) == null) {
                strD = "";
            }
            double d = f;
            double dRandom = Math.random();
            int i = f > 0.0f ? (int) (1.0f / f) : 1;
            if (dRandom < d) {
                ArrayList arrayList2 = new ArrayList();
                try {
                    zC = dsc.a(context).c();
                } catch (Throwable th4) {
                    wxe.g("Error fetching instant app info", th4);
                    zC = false;
                }
                try {
                    packageName = context.getPackageName();
                } catch (Throwable unused) {
                    wxe.i("Cannot obtain package name, proceeding.");
                    packageName = "unknown";
                }
                Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme("https").path("//pagead2.googlesyndication.com/pagead/gen_204").appendQueryParameter("is_aia", Boolean.toString(zC)).appendQueryParameter("id", "gmob-apps-report-exception").appendQueryParameter("os", Build.VERSION.RELEASE).appendQueryParameter("api", String.valueOf(Build.VERSION.SDK_INT));
                String str2 = Build.MANUFACTURER;
                String strP2 = Build.MODEL;
                if (!strP2.startsWith(str2)) {
                    strP2 = ma5.p(new StringBuilder(String.valueOf(str2).length() + 1 + strP2.length()), str2, " ", strP2);
                }
                Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("device", strP2);
                r6c r6cVar = (r6c) this.H;
                Uri.Builder builderAppendQueryParameter3 = builderAppendQueryParameter2.appendQueryParameter("js", r6cVar.A).appendQueryParameter("appid", packageName).appendQueryParameter("exceptiontype", name).appendQueryParameter("stacktrace", strP);
                kmd kmdVar = kmd.e;
                tod todVar = kmdVar.a;
                kud kudVar = kmdVar.c;
                Uri.Builder builderAppendQueryParameter4 = builderAppendQueryParameter3.appendQueryParameter("eids", TextUtils.join(",", todVar.b())).appendQueryParameter("exceptionkey", str).appendQueryParameter("cl", "982601081").appendQueryParameter("rc", "dev").appendQueryParameter("sampling_rate", Integer.toString(i)).appendQueryParameter("pb_tm", String.valueOf(lwd.c.c()));
                jm4.b.getClass();
                Uri.Builder builderAppendQueryParameter5 = builderAppendQueryParameter4.appendQueryParameter("gmscv", String.valueOf(rm4.a(context))).appendQueryParameter("lite", true != r6cVar.F ? "0" : "1");
                if (!TextUtils.isEmpty(strD)) {
                    builderAppendQueryParameter5.appendQueryParameter("hash", strD);
                }
                if (((Boolean) kudVar.a(lud.N8)).booleanValue() && (memoryInfoI = v9f.i(context)) != null) {
                    builderAppendQueryParameter5.appendQueryParameter("available_memory", Long.toString(memoryInfoI.availMem));
                    builderAppendQueryParameter5.appendQueryParameter("total_memory", Long.toString(memoryInfoI.totalMem));
                    builderAppendQueryParameter5.appendQueryParameter("is_low_memory", true != memoryInfoI.lowMemory ? "0" : "1");
                }
                if (((Boolean) kudVar.a(lud.M8)).booleanValue()) {
                    String str3 = (String) this.J;
                    if (!TextUtils.isEmpty(str3)) {
                        builderAppendQueryParameter5.appendQueryParameter("countrycode", str3);
                    }
                    String str4 = (String) this.K;
                    if (!TextUtils.isEmpty(str4)) {
                        builderAppendQueryParameter5.appendQueryParameter("psv", str4);
                    }
                    PackageInfo currentWebViewPackage = WebView.getCurrentWebViewPackage();
                    if (currentWebViewPackage != null) {
                        builderAppendQueryParameter5.appendQueryParameter("wvvc", Integer.toString(currentWebViewPackage.versionCode));
                        builderAppendQueryParameter5.appendQueryParameter("wvvn", currentWebViewPackage.versionName);
                        builderAppendQueryParameter5.appendQueryParameter("wvpn", currentWebViewPackage.packageName);
                    }
                }
                PackageInfo packageInfo = (PackageInfo) this.I;
                if (packageInfo != null) {
                    builderAppendQueryParameter5.appendQueryParameter("appvc", String.valueOf(packageInfo.versionCode));
                    builderAppendQueryParameter5.appendQueryParameter("appvn", packageInfo.versionName);
                }
                if (((Boolean) kudVar.a(lud.dd)).booleanValue()) {
                    String strJ = v9f.j(context);
                    builderAppendQueryParameter5.appendQueryParameter("uev", strJ != null ? strJ : "");
                }
                arrayList2.add(builderAppendQueryParameter5.toString());
                int size = arrayList2.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    ((ExecutorService) this.G).execute(new lne((Object) new bph(context, null), obj, (byte) 22));
                }
            }
        }
    }

    public final void k() {
        List listB = b();
        Context context = (Context) this.E;
        e30 e30Var = (e30) this.L;
        AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) this.B;
        mk8 mk8Var = j30.e;
        d(j30.b(context, context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), e30Var, audioDeviceInfo, listB));
    }

    public final void o(Runnable runnable) {
        x(new lne((Object) this, (Object) runnable, (byte) 16));
    }

    public final void q(Throwable th) {
        Context context;
        SharedPreferences sharedPreferences;
        HashSet hashSet = (HashSet) this.L;
        if (th != null) {
            boolean zO = false;
            boolean zEquals = false;
            for (Throwable cause = th; cause != null; cause = cause.getCause()) {
                for (StackTraceElement stackTraceElement : cause.getStackTrace()) {
                    zO |= v9f.o(stackTraceElement.getClassName());
                    zEquals |= a7e.class.getName().equals(stackTraceElement.getClassName());
                }
            }
            int iIntValue = ((Integer) kmd.e.c.a(lud.I8)).intValue();
            if (iIntValue > 0) {
                if (hashSet.size() >= iIntValue) {
                    return;
                }
                String strD = v9f.d(p(th), "SHA-256");
                if (strD == null) {
                    strD = "";
                }
                if (hashSet.contains(strD)) {
                    return;
                } else {
                    hashSet.add(strD);
                }
            }
            if (!zO || zEquals) {
                return;
            }
            if (!this.A) {
                g("", th);
            }
            if (((AtomicBoolean) this.B).getAndSet(true) || !((Boolean) ovd.c.c()).booleanValue() || (sharedPreferences = (context = (Context) this.E).getSharedPreferences("admob", 0)) == null) {
                return;
            }
            sharedPreferences.edit().putInt("crash_without_write", hmd.e(context, "crash_without_write") + 1).commit();
        }
    }

    public final void s() {
        Thread thread = Looper.getMainLooper().getThread();
        if (thread == null) {
            return;
        }
        synchronized (this.D) {
            ((WeakHashMap) this.F).put(thread, Boolean.TRUE);
        }
        thread.setUncaughtExceptionHandler(new t6e(this, thread.getUncaughtExceptionHandler(), (byte) 1));
    }

    public final List t() {
        b6a b6aVar;
        Spatializer spatializer;
        int i = Build.VERSION.SDK_INT;
        if (i < 32 || (b6aVar = (b6a) this.J) == null) {
            uyf uyfVar = bzf.B;
            return i0g.F;
        }
        Spatializer spatializer2 = b6aVar.a;
        if (spatializer2 == null || !b6aVar.b || !spatializer2.isAvailable() || (spatializer = b6aVar.a) == null || !spatializer.isEnabled()) {
            uyf uyfVar2 = bzf.B;
            return i0g.F;
        }
        if (i < 36) {
            return bzf.k(252);
        }
        Spatializer spatializer3 = b6aVar.a;
        spatializer3.getClass();
        return g4.c(spatializer3).getSpatializedChannelMasks();
    }

    public final void u(iih iihVar) {
        if (!this.A || iihVar.equals((iih) this.K)) {
            return;
        }
        this.K = iihVar;
        noh nohVar = (noh) ((ord) this.D).B;
        nohVar.e();
        iih iihVar2 = nohVar.e;
        if (iihVar2 == null || iihVar.equals(iihVar2)) {
            return;
        }
        nohVar.e = iihVar;
        xy5 xy5Var = nohVar.c;
        if (xy5Var != null) {
            xy5Var.h(-1, njh.A);
            xy5Var.i();
        }
    }

    public final void v() {
        List listT = t();
        Context context = (Context) this.E;
        xke xkeVar = (xke) this.L;
        AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) this.B;
        i0g i0gVar = iih.e;
        u(iih.a(context, context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), xkeVar, audioDeviceInfo, listT));
    }

    public final void w() {
        for (o6d o6dVar : (CopyOnWriteArrayList) this.G) {
            o6dVar.getClass();
            Log.i("HsdpClientImpl", "HSDP bound service disconnected");
            ((Handler) ((plf) o6dVar.b.D).zza()).post(new mih(o6dVar, (byte) 10));
        }
    }

    public final void x(Runnable runnable) {
        ((Handler) ((plf) this.D).zza()).post(new x49(runnable, (byte) 2));
    }

    public a7e(Context context, String str, Intent intent, cmd cmdVar) {
        this.F = new ArrayList();
        this.G = new CopyOnWriteArrayList();
        this.E = context;
        this.J = str;
        this.H = intent;
        this.I = cmdVar;
        this.D = kyg.h(new vp4(str, (byte) 4));
        this.K = new iuc(this, (byte) 1);
    }

    public a7e(Context context, ord ordVar, xke xkeVar, AudioDeviceInfo audioDeviceInfo) {
        a7e a7eVar;
        Context applicationContext = context.getApplicationContext();
        this.E = applicationContext;
        this.D = ordVar;
        this.L = xkeVar;
        this.B = audioDeviceInfo;
        String str = igf.a;
        Looper looperMyLooper = Looper.myLooper();
        l30 l30Var = null;
        Handler handler = new Handler(looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper, null);
        this.F = handler;
        this.G = new k30(this, (byte) 1);
        this.H = new lv((Object) this, (byte) 10);
        i0g i0gVar = iih.e;
        String str2 = Build.MANUFACTURER;
        Uri uriFor = (str2.equals("Amazon") || str2.equals("Xiaomi")) ? Settings.Global.getUriFor("external_surround_sound_enabled") : null;
        if (uriFor != null) {
            a7eVar = this;
            l30Var = new l30(a7eVar, handler, applicationContext.getContentResolver(), uriFor, (byte) 1);
        } else {
            a7eVar = this;
        }
        a7eVar.I = l30Var;
    }

    public a7e(Context context, t6 t6Var, e30 e30Var, AudioDeviceInfo audioDeviceInfo) {
        a7e a7eVar;
        Context applicationContext = context.getApplicationContext();
        this.E = applicationContext;
        this.D = t6Var;
        this.L = e30Var;
        this.B = audioDeviceInfo;
        String str = z3c.a;
        Looper looperMyLooper = Looper.myLooper();
        l30 l30Var = null;
        Handler handler = new Handler(looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper, null);
        this.F = handler;
        this.G = new k30(this, (byte) 0);
        this.H = new lv((Object) this, (byte) 1);
        mk8 mk8Var = j30.e;
        String str2 = Build.MANUFACTURER;
        Uri uriFor = (str2.equals("Amazon") || str2.equals("Xiaomi")) ? Settings.Global.getUriFor("external_surround_sound_enabled") : null;
        if (uriFor != null) {
            a7eVar = this;
            l30Var = new l30(a7eVar, handler, applicationContext.getContentResolver(), uriFor, (byte) 0);
        } else {
            a7eVar = this;
        }
        a7eVar.I = l30Var;
    }

    public a7e(ky8 ky8Var, HashMap map, HashMap map2, String[] strArr, boolean z, rd3 rd3Var) {
        String lowerCase;
        this.D = ky8Var;
        this.E = map;
        this.F = map2;
        this.A = z;
        this.G = rd3Var;
        this.B = new AtomicBoolean(false);
        this.L = new dhb((byte) 28);
        this.H = new LinkedHashMap();
        int length = strArr.length;
        String[] strArr2 = new String[length];
        for (int i = 0; i < length; i++) {
            String str = strArr[i];
            Locale locale = Locale.ROOT;
            String lowerCase2 = str.toLowerCase(locale);
            lowerCase2.getClass();
            ((LinkedHashMap) this.H).put(lowerCase2, Integer.valueOf(i));
            String str2 = (String) ((HashMap) this.E).get(strArr[i]);
            if (str2 != null) {
                lowerCase = str2.toLowerCase(locale);
                lowerCase.getClass();
            } else {
                lowerCase = null;
            }
            if (lowerCase != null) {
                lowerCase2 = lowerCase;
            }
            strArr2[i] = lowerCase2;
        }
        this.I = strArr2;
        for (Map.Entry entry : ((HashMap) this.E).entrySet()) {
            String str3 = (String) entry.getValue();
            Locale locale2 = Locale.ROOT;
            String lowerCase3 = str3.toLowerCase(locale2);
            lowerCase3.getClass();
            if (((LinkedHashMap) this.H).containsKey(lowerCase3)) {
                String lowerCase4 = ((String) entry.getKey()).toLowerCase(locale2);
                lowerCase4.getClass();
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.H;
                linkedHashMap.put(lowerCase4, y56.o(lowerCase3, linkedHashMap));
            }
        }
        this.J = new hw6(((String[]) this.I).length);
        int length2 = ((String[]) this.I).length;
        xof xofVar = new xof();
        xofVar.A = vzg.b(new int[length2]);
        this.K = xofVar;
    }
}
