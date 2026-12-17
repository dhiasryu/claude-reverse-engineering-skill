package defpackage;

import android.os.Build;
import android.util.Log;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jm8 implements nk9 {
    public static final int g;
    public static final g85 h;
    public final fab a;
    public final hx3 b;
    public final hz c;
    public final km8 d;
    public final dk9 e;
    public final yp6 f;

    static {
        xb1 xb1Var = mx2.B;
        g = (int) mx2.l(ebh.g(24, DurationUnit.HOURS), DurationUnit.SECONDS);
        h = new g85("com/google/firebase/sessions//");
    }

    public jm8(fab fabVar, hx3 hx3Var, hz hzVar, km8 km8Var, dk9 dk9Var) {
        fabVar.getClass();
        hx3Var.getClass();
        hzVar.getClass();
        km8Var.getClass();
        dk9Var.getClass();
        this.a = fabVar;
        this.b = hx3Var;
        this.c = hzVar;
        this.d = km8Var;
        this.e = dk9Var;
        this.f = new yp6();
    }

    @Override // defpackage.nk9
    public final Boolean a() {
        return this.e.a().a;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x009d A[Catch: all -> 0x013c, TRY_LEAVE, TryCatch #0 {all -> 0x013c, blocks: (B:21:0x004a, B:39:0x0093, B:41:0x009d, B:44:0x00a6), top: B:59:0x004a }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00a6 A[Catch: all -> 0x013c, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x013c, blocks: (B:21:0x004a, B:39:0x0093, B:41:0x009d, B:44:0x00a6), top: B:59:0x004a }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0131  */
    /* JADX WARN: Code duplicated, block: B:49:0x0135  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Instruction removed from duplicated block: B:44:0x00a6, please report this as an issue */
    @Override // defpackage.nk9
    public final Object b(ex1 ex1Var) throws Throwable {
        im8 im8Var;
        yp6 yp6Var;
        yp6 yp6Var2;
        yp6 yp6Var3;
        String str;
        Object objH;
        if (ex1Var instanceof im8) {
            im8Var = (im8) ex1Var;
            int i = im8Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                im8Var.E = i - Integer.MIN_VALUE;
            } else {
                im8Var = new im8(this, (gx1) ex1Var);
            }
        } else {
            im8Var = new im8(this, (gx1) ex1Var);
        }
        Object obj = im8Var.B;
        int i2 = im8Var.E;
        dk9 dk9Var = this.e;
        int i3 = 2;
        y2c y2cVar = y2c.a;
        ex1 ex1Var2 = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(obj);
                yp6Var = this.f;
                if (!yp6Var.c() && !dk9Var.b()) {
                    return y2cVar;
                }
                im8Var.A = yp6Var;
                im8Var.E = 1;
                if (yp6Var.a(im8Var) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    yp6Var3 = im8Var.A;
                    try {
                        p35.m(obj);
                        str = ((r95) obj).a;
                        if (str.equals("")) {
                            Log.w("FirebaseSessions", "Error getting Firebase Installation ID. Skipping this Session Event.");
                            yp6Var3.d(null);
                            return y2cVar;
                        }
                        f57 f57Var = new f57("X-Crashlytics-Installation-ID", str);
                        String str2 = Build.MANUFACTURER + Build.MODEL;
                        g85 g85Var = h;
                        f57 f57Var2 = new f57("X-Crashlytics-Device-Model", g85Var.d(str2, ""));
                        String str3 = Build.VERSION.INCREMENTAL;
                        str3.getClass();
                        f57 f57Var3 = new f57("X-Crashlytics-OS-Build-Version", g85Var.d(str3, ""));
                        String str4 = Build.VERSION.RELEASE;
                        str4.getClass();
                        f57 f57Var4 = new f57("X-Crashlytics-OS-Display-Version", g85Var.d(str4, ""));
                        this.c.getClass();
                        Map mapQ = y56.q(f57Var, f57Var2, f57Var3, f57Var4, new f57("X-Crashlytics-API-Client-Version", "4.0.2"));
                        Log.d("FirebaseSessions", "Fetching settings from server.");
                        km8 km8Var = this.d;
                        fs7 fs7Var = new fs7((Object) this, ex1Var2, (byte) 16);
                        e9 e9Var = new e9(i3, ex1Var2, (byte) 10);
                        im8Var.A = yp6Var3;
                        im8Var.E = 3;
                        objH = hge.h(km8Var.b, new p90(km8Var, mapQ, fs7Var, e9Var, null, (byte) 16), im8Var);
                        if (objH != coroutineSingletons) {
                            objH = y2cVar;
                        }
                        if (objH != coroutineSingletons) {
                            yp6Var2 = yp6Var3;
                            yp6Var2.d(null);
                            return y2cVar;
                        }
                        return coroutineSingletons;
                    } catch (Throwable th) {
                        th = th;
                        yp6Var2 = yp6Var3;
                    }
                } else {
                    if (i2 != 3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    yp6Var2 = im8Var.A;
                    try {
                        p35.m(obj);
                        yp6Var2.d(null);
                        return y2cVar;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                yp6Var2.d(null);
                throw th;
            }
            yp6 yp6Var4 = im8Var.A;
            p35.m(obj);
            yp6Var = yp6Var4;
            if (!dk9Var.b()) {
                Log.d("FirebaseSessions", "Remote settings cache not expired. Using cached values.");
                yp6Var.d(null);
                return y2cVar;
            }
            gnh gnhVar = r95.c;
            hx3 hx3Var = this.b;
            im8Var.A = yp6Var;
            im8Var.E = 2;
            Object objK = gnhVar.k(hx3Var, im8Var);
            if (objK != coroutineSingletons) {
                yp6Var3 = yp6Var;
                obj = objK;
                str = ((r95) obj).a;
                if (str.equals("")) {
                    Log.w("FirebaseSessions", "Error getting Firebase Installation ID. Skipping this Session Event.");
                    yp6Var3.d(null);
                    return y2cVar;
                }
                f57 f57Var5 = new f57("X-Crashlytics-Installation-ID", str);
                String str5 = Build.MANUFACTURER + Build.MODEL;
                g85 g85Var2 = h;
                f57 f57Var6 = new f57("X-Crashlytics-Device-Model", g85Var2.d(str5, ""));
                String str6 = Build.VERSION.INCREMENTAL;
                str6.getClass();
                f57 f57Var7 = new f57("X-Crashlytics-OS-Build-Version", g85Var2.d(str6, ""));
                String str7 = Build.VERSION.RELEASE;
                str7.getClass();
                f57 f57Var8 = new f57("X-Crashlytics-OS-Display-Version", g85Var2.d(str7, ""));
                this.c.getClass();
                Map mapQ2 = y56.q(f57Var5, f57Var6, f57Var7, f57Var8, new f57("X-Crashlytics-API-Client-Version", "4.0.2"));
                Log.d("FirebaseSessions", "Fetching settings from server.");
                km8 km8Var2 = this.d;
                fs7 fs7Var2 = new fs7((Object) this, ex1Var2, (byte) 16);
                e9 e9Var2 = new e9(i3, ex1Var2, (byte) 10);
                im8Var.A = yp6Var3;
                im8Var.E = 3;
                objH = hge.h(km8Var2.b, new p90(km8Var2, mapQ2, fs7Var2, e9Var2, null, (byte) 16), im8Var);
                if (objH != coroutineSingletons) {
                    objH = y2cVar;
                }
                if (objH != coroutineSingletons) {
                    yp6Var2 = yp6Var3;
                    yp6Var2.d(null);
                    return y2cVar;
                }
            }
            return coroutineSingletons;
        } catch (Throwable th3) {
            th = th3;
            yp6Var2 = yp6Var;
        }
    }

    @Override // defpackage.nk9
    public final mx2 c() {
        Integer num = this.e.a().c;
        if (num == null) {
            return null;
        }
        xb1 xb1Var = mx2.B;
        return new mx2(ebh.g(num.intValue(), DurationUnit.SECONDS));
    }

    @Override // defpackage.nk9
    public final Double d() {
        return this.e.a().b;
    }
}
