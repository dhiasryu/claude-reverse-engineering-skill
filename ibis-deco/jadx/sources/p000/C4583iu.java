package p000;

import android.net.Uri;
import android.util.Log;
import com.google.android.gms.internal.ads.zzgew;
import com.google.firebase.crashlytics.internal.common.CrashlyticsAppQualitySessionsSubscriber;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.KotlinNothingValueException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: iu */
/* JADX INFO: loaded from: classes3.dex */
public final class C4583iu extends fv2 implements qy0 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f42170r;

    /* JADX INFO: renamed from: s */
    public int f42171s;

    /* JADX INFO: renamed from: t */
    public Object f42172t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Object f42173u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4583iu(Object obj, Object obj2, c30 c30Var, int i) {
        super(2, c30Var);
        this.f42170r = i;
        this.f42172t = obj;
        this.f42173u = obj2;
    }

    @Override // p000.AbstractC5457sl
    public final c30 create(Object obj, c30 c30Var) {
        Object obj2 = this.f42173u;
        switch (this.f42170r) {
            case 0:
                C4583iu c4583iu = new C4583iu((AbstractC5106ju) obj2, c30Var, 0);
                c4583iu.f42172t = obj;
                return c4583iu;
            case 1:
                C4583iu c4583iu2 = new C4583iu((AbstractC5180lu) obj2, c30Var, 1);
                c4583iu2.f42172t = obj;
                return c4583iu2;
            case 2:
                C4583iu c4583iu3 = new C4583iu((fj2) obj2, c30Var, 2);
                c4583iu3.f42172t = obj;
                return c4583iu3;
            case 3:
                C4583iu c4583iu4 = new C4583iu((List) obj2, c30Var, 3);
                c4583iu4.f42172t = obj;
                return c4583iu4;
            case 4:
                return new C4583iu((qy0) this.f42172t, (q60) obj2, c30Var, 4);
            case 5:
                C4583iu c4583iu5 = new C4583iu((n80) obj2, c30Var, 5);
                c4583iu5.f42172t = obj;
                return c4583iu5;
            case 6:
                return new C4583iu((ds0) this.f42172t, (bl2) obj2, c30Var, 6);
            case 7:
                return new C4583iu((jc1) this.f42172t, (cy0) obj2, c30Var, 7);
            case 8:
                return new C4583iu((jo1) this.f42172t, (Uri) obj2, c30Var, 8);
            case 9:
                C4583iu c4583iu6 = new C4583iu((nc2) obj2, c30Var, 9);
                c4583iu6.f42172t = obj;
                return c4583iu6;
            case 10:
                return new C4583iu((ym2) this.f42172t, (jk2) obj2, c30Var, 10);
            case 11:
                return new C4583iu((x13) obj2, c30Var, 11);
            case 12:
                C4583iu c4583iu7 = new C4583iu((zt2) obj2, c30Var, 12);
                c4583iu7.f42172t = obj;
                return c4583iu7;
            case 13:
                C4583iu c4583iu8 = new C4583iu((pt0) obj2, c30Var, 13);
                c4583iu8.f42172t = obj;
                return c4583iu8;
            default:
                return new C4583iu((zzgew) this.f42172t, (String) obj2, c30Var, 14);
        }
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        i63 i63Var = i63.f41533a;
        switch (this.f42170r) {
            case 0:
                return ((C4583iu) create((q52) obj, (c30) obj2)).invokeSuspend(i63Var);
            case 1:
                return ((C4583iu) create((pt0) obj, (c30) obj2)).invokeSuspend(i63Var);
            case 2:
                return ((C4583iu) create((a40) obj, (c30) obj2)).invokeSuspend(i63Var);
            case 3:
                return ((C4583iu) create((s70) obj, (c30) obj2)).invokeSuspend(i63Var);
            case 4:
                return ((C4583iu) create((a40) obj, (c30) obj2)).invokeSuspend(i63Var);
            case 5:
                return ((C4583iu) create((rt1) obj, (c30) obj2)).invokeSuspend(i63Var);
            case 6:
                return ((C4583iu) create((a40) obj, (c30) obj2)).invokeSuspend(i63Var);
            case 7:
                return ((C4583iu) create((a40) obj, (c30) obj2)).invokeSuspend(i63Var);
            case 8:
                return ((C4583iu) create((a40) obj, (c30) obj2)).invokeSuspend(i63Var);
            case 9:
                return ((C4583iu) create((JSONObject) obj, (c30) obj2)).invokeSuspend(i63Var);
            case 10:
                return ((C4583iu) create((a40) obj, (c30) obj2)).invokeSuspend(i63Var);
            case 11:
                return ((C4583iu) create((a40) obj, (c30) obj2)).invokeSuspend(i63Var);
            case 12:
                ((C4583iu) create((pt0) obj, (c30) obj2)).invokeSuspend(i63Var);
                return b40.f1954a;
            case 13:
                return ((C4583iu) create(obj, (c30) obj2)).invokeSuspend(i63Var);
            default:
                return ((C4583iu) create((a40) obj, (c30) obj2)).invokeSuspend(i63Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00c7 A[PHI: r0 r2
      0x00c7: PHI (r0v75 iu) = (r0v81 iu), (r0v88 iu) binds: [B:39:0x00c4, B:35:0x008b] A[DONT_GENERATE, DONT_INLINE]
      0x00c7: PHI (r2v19 java.lang.Object) = (r2v22 java.lang.Object), (r2v23 java.lang.Object) binds: [B:39:0x00c4, B:35:0x008b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x02da, code lost:
    
        if (r2.m25406b(r17) == r7) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:?, code lost:
    
        return r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00cf, code lost:
    
        if (r0.invoke(r2, r17) == r7) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0117, code lost:
    
        if (r10.f57492e.mo29367a(r5, r17) == r7) goto L67;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [c30] */
    /* JADX WARN: Type inference failed for: r9v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00cf -> B:44:0x00d3). Please report as a decompilation issue!!! */
    @Override // p000.AbstractC5457sl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object ce2Var;
        Object objM29796b;
        Object objMo29367a;
        Boolean bool;
        Double d;
        Integer num;
        Integer num2;
        Double d2;
        Boolean bool2;
        Object objM31270C;
        C4583iu c4583iu;
        int i = 3;
        int i2 = 2;
        Object c5503tu = i63.f41533a;
        Object obj2 = this.f42173u;
        b40 b40Var = b40.f1954a;
        boolean z = true;
        boolean z2 = true;
        Integer num3 = 0;
        num = null;
        num = null;
        num = null;
        num = null;
        Integer num4 = null;
        switch (this.f42170r) {
            case 0:
                int i3 = this.f42171s;
                if (i3 == 0) {
                    h60.m26901F(obj);
                    q52 q52Var = (q52) this.f42172t;
                    this.f42171s = 1;
                    return ((AbstractC5106ju) obj2).mo29299a(q52Var, this) == b40Var ? b40Var : c5503tu;
                }
                if (i3 == 1) {
                    h60.m26901F(obj);
                    return c5503tu;
                }
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i4 = this.f42171s;
                if (i4 == 0) {
                    h60.m26901F(obj);
                    pt0 pt0Var = (pt0) this.f42172t;
                    this.f42171s = 1;
                    return ((AbstractC5180lu) obj2).mo29825d(pt0Var, this) == b40Var ? b40Var : c5503tu;
                }
                if (i4 == 1) {
                    h60.m26901F(obj);
                    return c5503tu;
                }
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                int i5 = this.f42171s;
                try {
                    if (i5 == 0) {
                        h60.m26901F(obj);
                        fj2 fj2Var = (fj2) obj2;
                        this.f42171s = 1;
                        if (fj2Var.mo26206i(this, c5503tu) == b40Var) {
                            return b40Var;
                        }
                    } else {
                        if (i5 != 1) {
                            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        h60.m26901F(obj);
                    }
                    ce2Var = c5503tu;
                    break;
                } catch (Throwable th) {
                    ce2Var = new ce2(th);
                }
                if (ce2Var instanceof ce2) {
                    c5503tu = new C5503tu(de2.m25331a(ce2Var));
                }
                return new C5578vu(c5503tu);
            case 3:
                int i6 = this.f42171s;
                if (i6 == 0) {
                    h60.m26901F(obj);
                    s70 s70Var = (s70) this.f42172t;
                    this.f42171s = 1;
                    return mb1.m29960d((List) obj2, s70Var, this) == b40Var ? b40Var : c5503tu;
                }
                if (i6 == 1) {
                    h60.m26901F(obj);
                    return c5503tu;
                }
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                int i7 = this.f42171s;
                if (i7 != 0) {
                    if (i7 == 1) {
                        h60.m26901F(obj);
                        return obj;
                    }
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                h60.m26901F(obj);
                qy0 qy0Var = (qy0) this.f42172t;
                this.f42171s = 1;
                Object objInvoke = qy0Var.invoke(((q60) obj2).f50580b, this);
                return objInvoke == b40Var ? b40Var : objInvoke;
            case 5:
                int i8 = this.f42171s;
                if (i8 == 0) {
                    h60.m26901F(obj);
                    rt1 rt1Var = (rt1) this.f42172t;
                    this.f42171s = 1;
                    return n80.m30267c((n80) obj2, rt1Var, this) == b40Var ? b40Var : c5503tu;
                }
                if (i8 == 1) {
                    h60.m26901F(obj);
                    return c5503tu;
                }
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 6:
                ds0 ds0Var = (ds0) this.f42172t;
                dl2 dl2Var = ds0Var.f37613b;
                int i9 = this.f42171s;
                if (i9 == 0) {
                    h60.m26901F(obj);
                    this.f42171s = 1;
                    objM29796b = ls0.f46719a.m29796b(this);
                    if (objM29796b != b40Var) {
                    }
                    return b40Var;
                }
                if (i9 == 1) {
                    h60.m26901F(obj);
                    objM29796b = obj;
                } else {
                    if (i9 != 2) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    h60.m26901F(obj);
                }
                Boolean boolMo29764b = dl2Var.f36903a.mo29764b();
                if (!((boolMo29764b == null && (boolMo29764b = dl2Var.f36904b.mo29764b()) == null) ? true : boolMo29764b.booleanValue())) {
                    new Integer(Log.d("FirebaseSessions", "Sessions SDK disabled. Not listening to lifecycle events."));
                    return c5503tu;
                }
                qr0 qr0Var = ds0Var.f37612a;
                rr0 rr0Var = new rr0(5);
                qr0Var.m31599a();
                qr0Var.f51109j.add(rr0Var);
                return c5503tu;
                Collection collectionValues = ((Map) objM29796b).values();
                if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                    Iterator it = collectionValues.iterator();
                    do {
                        if (it.hasNext()) {
                        }
                    } while (!((CrashlyticsAppQualitySessionsSubscriber) it.next()).isDataCollectionEnabled());
                    this.f42171s = 2;
                    break;
                }
                new Integer(Log.d("FirebaseSessions", "No Sessions subscribers. Not listening to lifecycle events."));
                return c5503tu;
            case 7:
                jc1 jc1Var = (jc1) this.f42172t;
                ThreadLocal threadLocal = jc1Var.f42920b;
                int i10 = this.f42171s;
                try {
                    if (i10 != 0) {
                        if (i10 != 1) {
                            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        h60.m26901F(obj);
                        objMo29367a = obj;
                        cw1 cw1Var = (cw1) objMo29367a;
                        threadLocal.set(Boolean.FALSE);
                        return cw1Var;
                    }
                    h60.m26901F(obj);
                    Object obj3 = threadLocal.get();
                    Boolean bool3 = Boolean.TRUE;
                    if (mb1.m29961e(obj3, bool3)) {
                        C4745jp.m28050f("Don't call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don't do everything in a single callback. ");
                        return null;
                    }
                    threadLocal.set(bool3);
                    x70 x70Var = new x70((cy0) obj2, num3, i2);
                    this.f42171s = 1;
                    objMo29367a = jc1Var.f42921c.mo29367a(new j42(x70Var, num3, z ? 1 : 0), this);
                    if (objMo29367a == b40Var) {
                        return b40Var;
                    }
                    cw1 cw1Var2 = (cw1) objMo29367a;
                    threadLocal.set(Boolean.FALSE);
                    return cw1Var2;
                } catch (Throwable th2) {
                    threadLocal.set(Boolean.FALSE);
                    throw th2;
                }
            case 8:
                int i11 = this.f42171s;
                if (i11 == 0) {
                    h60.m26901F(obj);
                    ny3 ny3Var = ((jo1) this.f42172t).f43170a;
                    this.f42171s = 1;
                    return ny3Var.mo29536D((Uri) obj2, this) == b40Var ? b40Var : c5503tu;
                }
                if (i11 == 1) {
                    h60.m26901F(obj);
                    return c5503tu;
                }
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 9:
                nc2 nc2Var = (nc2) obj2;
                int i12 = this.f42171s;
                if (i12 != 0) {
                    if (i12 == 1) {
                        h60.m26901F(obj);
                        return c5503tu;
                    }
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                h60.m26901F(obj);
                JSONObject jSONObject = (JSONObject) this.f42172t;
                Objects.toString(jSONObject);
                if (jSONObject.has("app_quality")) {
                    Object obj4 = jSONObject.get("app_quality");
                    obj4.getClass();
                    JSONObject jSONObject2 = (JSONObject) obj4;
                    try {
                        bool2 = jSONObject2.has("sessions_enabled") ? (Boolean) jSONObject2.get("sessions_enabled") : null;
                        try {
                            d2 = jSONObject2.has("sampling_rate") ? (Double) jSONObject2.get("sampling_rate") : null;
                            try {
                                num2 = jSONObject2.has("session_timeout_seconds") ? (Integer) jSONObject2.get("session_timeout_seconds") : null;
                                try {
                                    if (jSONObject2.has("cache_duration")) {
                                        num4 = (Integer) jSONObject2.get("cache_duration");
                                    }
                                } catch (JSONException unused) {
                                }
                            } catch (JSONException unused2) {
                                num2 = null;
                            }
                        } catch (JSONException unused3) {
                            num2 = null;
                            d2 = null;
                        }
                    } catch (JSONException unused4) {
                        num2 = null;
                        d2 = null;
                        bool2 = null;
                    }
                    num = num2;
                    d = d2;
                    bool = bool2;
                    num3 = num4;
                    break;
                } else {
                    bool = null;
                    d = null;
                    num = null;
                }
                ol2 ol2Var = nc2Var.f48055e;
                int iIntValue = num3 != 0 ? num3.intValue() : nc2.f48049g;
                nc2Var.f48051a.getClass();
                gk2 gk2Var = new gk2(bool, d, num, new Integer(iIntValue), new Long(ly2.m29840a().f41385c));
                this.f42171s = 1;
                return ol2Var.m30834c(gk2Var, this) == b40Var ? b40Var : c5503tu;
            case 10:
                jk2 jk2Var = (jk2) obj2;
                ym2 ym2Var = (ym2) this.f42172t;
                int i13 = this.f42171s;
                try {
                    if (i13 == 0) {
                        h60.m26901F(obj);
                        wm2 wm2Var = new wm2(ym2Var, num3, z2 ? 1 : 0);
                        this.f42171s = 1;
                        break;
                    } else {
                        if (i13 != 1) {
                            if (i13 == 2) {
                                h60.m26901F(obj);
                                return c5503tu;
                            }
                            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        h60.m26901F(obj);
                    }
                    return c5503tu;
                } catch (Exception e) {
                    e.getMessage();
                    if (!ym2Var.m33750e(jk2Var)) {
                        return c5503tu;
                    }
                    nk2 nk2VarM32369a = ym2Var.f57489b.m32369a(jk2Var.f43094a);
                    ym2Var.f57495h = jk2.m28031a(jk2Var, nk2VarM32369a, null, null, 4);
                    sk2 sk2Var = ym2Var.f57490c;
                    eh3.m25811r(i60.m27252a(sk2Var.f52536e), null, new qk2(sk2Var, nk2VarM32369a, null), 3);
                    this.f42171s = 2;
                    if (ym2.m33746a(ym2Var, nk2VarM32369a.f48323a, vm2.f54965b, this) != b40Var) {
                        return c5503tu;
                    }
                }
            case 11:
                x13 x13Var = (x13) obj2;
                int i14 = this.f42171s;
                if (i14 == 0) {
                    h60.m26901F(obj);
                    if (((AtomicInteger) ((h01) x13Var.f56097e).f40528b).get() <= 0) {
                        C4745jp.m28050f("Check failed.");
                    }
                    lb1.m29707p(((a40) x13Var.f56094b).mo40j());
                    c4583iu = (C4583iu) x13Var.f56095c;
                    C5350pp c5350pp = (C5350pp) x13Var.f56096d;
                    this.f42172t = c4583iu;
                    this.f42171s = 1;
                    c5350pp.getClass();
                    objM31270C = C5350pp.m31270C(c5350pp, this);
                    if (objM31270C != b40Var) {
                        this.f42172t = null;
                        this.f42171s = 2;
                        break;
                    }
                    return b40Var;
                }
                if (i14 == 1) {
                    c4583iu = (C4583iu) this.f42172t;
                    h60.m26901F(obj);
                    objM31270C = obj;
                    this.f42172t = null;
                    this.f42171s = 2;
                    break;
                } else if (i14 == 2) {
                    h60.m26901F(obj);
                } else {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                }
                if (((AtomicInteger) ((h01) x13Var.f56097e).f40528b).decrementAndGet() == 0) {
                    return c5503tu;
                }
                lb1.m29707p(((a40) x13Var.f56094b).mo40j());
                c4583iu = (C4583iu) x13Var.f56095c;
                C5350pp c5350pp2 = (C5350pp) x13Var.f56096d;
                this.f42172t = c4583iu;
                this.f42171s = 1;
                c5350pp2.getClass();
                objM31270C = C5350pp.m31270C(c5350pp2, this);
                if (objM31270C != b40Var) {
                    this.f42172t = null;
                    this.f42171s = 2;
                    break;
                }
                return b40Var;
                return null;
            case 12:
                int i15 = this.f42171s;
                if (i15 != 0) {
                    if (i15 != 1) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    h60.m26901F(obj);
                    throw new KotlinNothingValueException();
                }
                h60.m26901F(obj);
                eu0 eu0Var = new eu0(new ib2(), i, (pt0) this.f42172t);
                this.f42171s = 1;
                ((zt2) obj2).collect(eu0Var, this);
                return b40Var;
            case 13:
                int i16 = this.f42171s;
                if (i16 == 0) {
                    h60.m26901F(obj);
                    Object obj5 = this.f42172t;
                    this.f42171s = 1;
                    return ((pt0) obj2).emit(obj5, this) == b40Var ? b40Var : c5503tu;
                }
                if (i16 == 1) {
                    h60.m26901F(obj);
                    return c5503tu;
                }
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i17 = this.f42171s;
                h60.m26901F(obj);
                if (i17 != 0) {
                    return c5503tu;
                }
                zzgew zzgewVar = (zzgew) this.f42172t;
                this.f42171s = 1;
                return zzgew.m15913e(zzgewVar, (String) obj2, this) == b40Var ? b40Var : c5503tu;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4583iu(Object obj, c30 c30Var, int i) {
        super(2, c30Var);
        this.f42170r = i;
        this.f42173u = obj;
    }
}
