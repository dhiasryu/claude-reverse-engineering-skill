package p000;

import android.os.Build;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Map;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes3.dex */
public final class nc2 implements pl2 {

    /* JADX INFO: renamed from: a */
    public final ly2 f48051a;

    /* JADX INFO: renamed from: b */
    public final vr0 f48052b;

    /* JADX INFO: renamed from: c */
    public final C4733jd f48053c;

    /* JADX INFO: renamed from: d */
    public final oc2 f48054d;

    /* JADX INFO: renamed from: e */
    public final ol2 f48055e;

    /* JADX INFO: renamed from: f */
    public final iw1 f48056f;

    /* JADX INFO: renamed from: g */
    public static final int f48049g = (int) di0.m25366e(xi4.m33432C(24, fi0.HOURS), fi0.SECONDS);

    /* JADX INFO: renamed from: h */
    public static final ac2 f48050h = new ac2("com/google/firebase/sessions//");

    static {
        c20 c20Var = di0.f36849b;
    }

    public nc2(ly2 ly2Var, vr0 vr0Var, C4733jd c4733jd, oc2 oc2Var, ol2 ol2Var) {
        ly2Var.getClass();
        vr0Var.getClass();
        c4733jd.getClass();
        oc2Var.getClass();
        ol2Var.getClass();
        this.f48051a = ly2Var;
        this.f48052b = vr0Var;
        this.f48053c = c4733jd;
        this.f48054d = oc2Var;
        this.f48055e = ol2Var;
        this.f48056f = new iw1();
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a6 A[Catch: all -> 0x004c, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x004c, blocks: (B:21:0x0048, B:42:0x0096, B:46:0x00a6), top: B:61:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:49:0x0129  */
    /* JADX WARN: Code duplicated, block: B:52:0x012d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Instruction removed from duplicated block: B:46:0x00a6, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v11, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9, types: [kotlinx.coroutines.sync.Mutex] */
    @Override // p000.pl2
    /* JADX INFO: renamed from: a */
    public final Object mo29763a(c30 c30Var) throws Throwable {
        mc2 mc2Var;
        ?? r2;
        Mutex mutex;
        String str;
        Object objM25791B;
        ?? r3;
        if (c30Var instanceof mc2) {
            mc2Var = (mc2) c30Var;
            int i = mc2Var.f47242u;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                mc2Var.f47242u = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                mc2Var = new mc2(this, (d30) c30Var);
            }
        } else {
            mc2Var = new mc2(this, (d30) c30Var);
        }
        Object obj = mc2Var.f47240s;
        ?? r4 = mc2Var.f47242u;
        ol2 ol2Var = this.f48055e;
        int i2 = 1;
        int i3 = 2;
        i63 i63Var = i63.f41533a;
        c30 c30Var2 = null;
        b40 b40Var = b40.f1954a;
        try {
            try {
                if (r4 == 0) {
                    h60.m26901F(obj);
                    iw1 iw1Var = this.f48056f;
                    if (!iw1Var.m27538d() && !ol2Var.m30833b()) {
                        return i63Var;
                    }
                    mc2Var.f47239r = iw1Var;
                    mc2Var.f47242u = 1;
                    Object objM27539e = iw1Var.m27539e(mc2Var);
                    mutex = iw1Var;
                    if (objM27539e != b40Var) {
                    }
                    return b40Var;
                }
                if (r4 != 1) {
                    if (r4 == 2) {
                        Mutex mutex2 = mc2Var.f47239r;
                        h60.m26901F(obj);
                        r4 = mutex2;
                        str = ((sa1) obj).f52293a;
                        if (str.equals("")) {
                            ((iw1) r4).m27542h(null);
                            return i63Var;
                        }
                        w02 w02Var = new w02("X-Crashlytics-Installation-ID", str);
                        ac2 ac2Var = f48050h;
                        w02 w02Var2 = new w02("X-Crashlytics-Device-Model", ac2Var.m169a(Build.MANUFACTURER + Build.MODEL, ""));
                        String str2 = Build.VERSION.INCREMENTAL;
                        str2.getClass();
                        w02 w02Var3 = new w02("X-Crashlytics-OS-Build-Version", ac2Var.m169a(str2, ""));
                        String str3 = Build.VERSION.RELEASE;
                        str3.getClass();
                        w02 w02Var4 = new w02("X-Crashlytics-OS-Display-Version", ac2Var.m169a(str3, ""));
                        this.f48053c.getClass();
                        Map mapM33017S = vm1.m33017S(w02Var, w02Var2, w02Var3, w02Var4, new w02("X-Crashlytics-API-Client-Version", "4.0.1"));
                        oc2 oc2Var = this.f48054d;
                        C4583iu c4583iu = new C4583iu(this, c30Var2, 9);
                        w70 w70Var = new w70(i3, c30Var2, i2);
                        mc2Var.f47239r = r4;
                        mc2Var.f47242u = 3;
                        objM25791B = eh3.m25791B(oc2Var.f49038b, new nu0(oc2Var, mapM33017S, c4583iu, w70Var, null, 2), mc2Var);
                        if (objM25791B != b40Var) {
                            objM25791B = i63Var;
                        }
                        if (objM25791B != b40Var) {
                            r3 = r4;
                        }
                        return b40Var;
                        ((iw1) r2).m27542h(null);
                        throw th;
                    }
                    if (r4 != 3) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    r2 = mc2Var.f47239r;
                    try {
                        h60.m26901F(obj);
                        r3 = r2;
                    } catch (Throwable th) {
                        th = th;
                    }
                    ((iw1) r3).m27542h(null);
                    return i63Var;
                }
                Mutex mutex3 = mc2Var.f47239r;
                h60.m26901F(obj);
                mutex = mutex3;
                if (!ol2Var.m30833b()) {
                    ((iw1) mutex).m27542h(null);
                    return i63Var;
                }
                mc2Var.f47239r = mutex;
                mc2Var.f47242u = 2;
                Object objM1516s = sa1.f52292c.m1516s(this.f48052b, mc2Var);
                if (objM1516s != b40Var) {
                    r4 = mutex;
                    obj = objM1516s;
                    str = ((sa1) obj).f52293a;
                    if (str.equals("")) {
                        ((iw1) r4).m27542h(null);
                        return i63Var;
                    }
                    w02 w02Var5 = new w02("X-Crashlytics-Installation-ID", str);
                    ac2 ac2Var2 = f48050h;
                    w02 w02Var6 = new w02("X-Crashlytics-Device-Model", ac2Var2.m169a(Build.MANUFACTURER + Build.MODEL, ""));
                    String str4 = Build.VERSION.INCREMENTAL;
                    str4.getClass();
                    w02 w02Var7 = new w02("X-Crashlytics-OS-Build-Version", ac2Var2.m169a(str4, ""));
                    String str5 = Build.VERSION.RELEASE;
                    str5.getClass();
                    w02 w02Var8 = new w02("X-Crashlytics-OS-Display-Version", ac2Var2.m169a(str5, ""));
                    this.f48053c.getClass();
                    Map mapM33017S2 = vm1.m33017S(w02Var5, w02Var6, w02Var7, w02Var8, new w02("X-Crashlytics-API-Client-Version", "4.0.1"));
                    oc2 oc2Var2 = this.f48054d;
                    C4583iu c4583iu2 = new C4583iu(this, c30Var2, 9);
                    w70 w70Var2 = new w70(i3, c30Var2, i2);
                    mc2Var.f47239r = r4;
                    mc2Var.f47242u = 3;
                    objM25791B = eh3.m25791B(oc2Var2.f49038b, new nu0(oc2Var2, mapM33017S2, c4583iu2, w70Var2, null, 2), mc2Var);
                    if (objM25791B != b40Var) {
                        objM25791B = i63Var;
                    }
                    if (objM25791B != b40Var) {
                        r3 = r4;
                        ((iw1) r3).m27542h(null);
                        return i63Var;
                    }
                    ((iw1) r2).m27542h(null);
                    throw th;
                }
                return b40Var;
            } catch (Throwable th2) {
                th = th2;
                r2 = mutex;
            }
        } catch (Throwable th3) {
            th = th3;
            r2 = r4;
        }
    }

    @Override // p000.pl2
    /* JADX INFO: renamed from: b */
    public final Boolean mo29764b() {
        return this.f48055e.m30832a().f40091a;
    }

    @Override // p000.pl2
    /* JADX INFO: renamed from: c */
    public final di0 mo29765c() {
        Integer num = this.f48055e.m30832a().f40093c;
        if (num == null) {
            return null;
        }
        c20 c20Var = di0.f36849b;
        return new di0(xi4.m33432C(num.intValue(), fi0.SECONDS));
    }

    @Override // p000.pl2
    /* JADX INFO: renamed from: d */
    public final Double mo29766d() {
        return this.f48055e.m30832a().f40092b;
    }
}
