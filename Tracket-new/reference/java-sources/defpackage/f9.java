package defpackage;

import android.app.Activity;
import android.util.Log;
import androidx.datastore.preferences.core.Preferences;
import com.google.android.gms.internal.consent_sdk.zzg;
import com.google.android.ump.ConsentInformation$PrivacyOptionsRequirementStatus;
import com.tracket.paywall.InitState;
import com.tracket.paywall.PayException;
import com.tracket.paywall.h;
import com.tracket.utils.AppPlatform;
import java.lang.ref.WeakReference;
import java.util.Queue;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class f9 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f9(int i, ex1 ex1Var, byte b) {
        super(i, ex1Var);
        this.A = b;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new f9(2, ex1Var, (byte) 0);
            case 1:
                return new f9(2, ex1Var, (byte) 1);
            case 2:
                return new f9(2, ex1Var, (byte) 2);
            case 3:
                return new f9(2, ex1Var, (byte) 3);
            case 4:
                return new f9(2, ex1Var, (byte) 4);
            case 5:
                return new f9(2, ex1Var, (byte) 5);
            case 6:
                return new f9(2, ex1Var, (byte) 6);
            case 7:
                return new f9(2, ex1Var, (byte) 7);
            case 8:
                return new f9(2, ex1Var, (byte) 8);
            case 9:
                return new f9(2, ex1Var, (byte) 9);
            case 10:
                return new f9(2, ex1Var, (byte) 10);
            case 11:
                f9 f9Var = new f9(2, ex1Var, (byte) 11);
                f9Var.B = ((Boolean) obj).booleanValue();
                return f9Var;
            case 12:
                return new f9(2, ex1Var, (byte) 12);
            case 13:
                f9 f9Var2 = new f9(2, ex1Var, (byte) 13);
                f9Var2.B = ((Boolean) obj).booleanValue();
                return f9Var2;
            case 14:
                return new f9(2, ex1Var, (byte) 14);
            case 15:
                return new f9(2, ex1Var, (byte) 15);
            case 16:
                return new f9(2, ex1Var, (byte) 16);
            case 17:
                return new f9(2, ex1Var, (byte) 17);
            case 18:
                return new f9(2, ex1Var, (byte) 18);
            case 19:
                return new f9(2, ex1Var, (byte) 19);
            case 20:
                return new f9(2, ex1Var, (byte) 20);
            case 21:
                return new f9(2, ex1Var, (byte) 21);
            case 22:
                return new f9(2, ex1Var, (byte) 22);
            case 23:
                return new f9(2, ex1Var, (byte) 23);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                f9 f9Var3 = new f9(2, ex1Var, (byte) 24);
                f9Var3.B = ((Boolean) obj).booleanValue();
                return f9Var3;
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new f9(2, ex1Var, (byte) 25);
            case CharProperties.RADICAL /* 26 */:
                return new f9(2, ex1Var, (byte) 26);
            case 27:
                return new f9(2, ex1Var, (byte) 27);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new f9(2, ex1Var, (byte) 28);
            default:
                return new f9(2, ex1Var, (byte) 29);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.A;
        int i = 2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((f9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((f9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                return ((f9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                return ((f9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 4:
                return ((f9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 5:
                return ((f9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 6:
                return ((f9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 7:
                return ((f9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 8:
                return ((f9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 9:
                ((f9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            case 10:
                return ((f9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 11:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                f9 f9Var = new f9(i, (ex1) obj2, (byte) 11);
                f9Var.B = zBooleanValue;
                return f9Var.invokeSuspend(y2cVar);
            case 12:
                return ((f9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 13:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                f9 f9Var2 = new f9(i, (ex1) obj2, (byte) 13);
                f9Var2.B = zBooleanValue2;
                return f9Var2.invokeSuspend(y2cVar);
            case 14:
                return ((f9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 15:
                return ((f9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 16:
                ((f9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            case 17:
                return ((f9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 18:
                return ((f9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 19:
                return ((f9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 20:
                return ((f9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 21:
                return ((f9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 22:
                return ((f9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 23:
                return ((f9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                f9 f9Var3 = new f9(i, (ex1) obj2, (byte) 24);
                f9Var3.B = zBooleanValue3;
                return f9Var3.invokeSuspend(y2cVar);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return ((f9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.RADICAL /* 26 */:
                return ((f9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 27:
                ((f9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return ((f9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((f9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:239:0x04c2  */
    /* JADX WARN: Code duplicated, block: B:356:0x04c9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        Activity activity;
        Activity activity2;
        Object objG;
        Activity activity3;
        boolean z;
        lm7 lm7Var;
        Object objD;
        Object objQ;
        Object objQ2;
        fub fubVar;
        final byte b = 3;
        final byte b2 = 0;
        final byte b3 = 2;
        final byte b4 = 1;
        ex1 ex1Var = null;
        switch (this.A) {
            case 0:
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                gga ggaVar = ca.b;
                e9 e9Var = new e9(b3, ex1Var, b2);
                this.B = true;
                Object objR = anh.r(ggaVar, e9Var, this);
                return objR == coroutineSingletons ? coroutineSingletons : objR;
            case 1:
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    ca caVar = ca.a;
                    this.B = true;
                    if (caVar.t(this) == coroutineSingletons2) {
                        return coroutineSingletons2;
                    }
                } else {
                    if (!z3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 2:
                CoroutineSingletons coroutineSingletons3 = CoroutineSingletons.A;
                boolean z4 = this.B;
                if (!z4) {
                    p35.m(obj);
                    ca caVar2 = ca.a;
                    this.B = true;
                    if (caVar2.t(this) == coroutineSingletons3) {
                        return coroutineSingletons3;
                    }
                } else {
                    if (!z4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 3:
                CoroutineSingletons coroutineSingletons4 = CoroutineSingletons.A;
                boolean z5 = this.B;
                if (!z5) {
                    p35.m(obj);
                    ca caVar3 = ca.a;
                    this.B = true;
                    if (caVar3.t(this) == coroutineSingletons4) {
                        return coroutineSingletons4;
                    }
                } else {
                    if (!z5) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 4:
                CoroutineSingletons coroutineSingletons5 = CoroutineSingletons.A;
                boolean z6 = this.B;
                if (!z6) {
                    p35.m(obj);
                    WeakReference weakReference = ca.l;
                    if (weakReference == null || (activity = (Activity) weakReference.get()) == null) {
                        return "Privacy Activity is unavailable";
                    }
                    this.B = true;
                    p31 p31Var = new p31(1, boe.e(this));
                    p31Var.t();
                    i9 i9Var = new i9(p31Var, (byte) 0);
                    k5d k5dVarB = k5d.b(activity);
                    if (((qrg) ((foh) k5dVarB.h).zzb()).a()) {
                        i9Var.a(null);
                    } else {
                        ((Queue) ((ege) ((foh) k5dVarB.g).zzb()).i.get()).add(Long.valueOf(System.currentTimeMillis()));
                        zyd zydVar = (zyd) ((foh) k5dVarB.e).zzb();
                        jke.a();
                        lm8 lm8Var = new lm8((Object) activity, (Object) i9Var, (byte) 18);
                        nyd nydVar = new nyd(i9Var, b2);
                        zydVar.getClass();
                        jke.a();
                        zzd zzdVar = (zzd) zydVar.c.get();
                        if (zzdVar == null) {
                            nydVar.j(new zzg(3, "No available form can be built.").a());
                        } else {
                            k5d k5dVar = (k5d) ((xof) zydVar.a.zzb()).A;
                            foh fohVarA = foh.a(new and((d4e) k5dVar.b, b3));
                            d4e d4eVar = new d4e(zzdVar, (byte) 20);
                            nyd nydVar2 = new nyd((byte) 22);
                            d4e d4eVar2 = (d4e) k5dVar.b;
                            foh fohVar = (foh) k5dVar.f;
                            dff dffVar = (dff) k5dVar.i;
                            foh fohVar2 = (foh) k5dVar.c;
                            foh fohVarA2 = foh.a(new ov3(d4eVar2, (foh) k5dVar.d, fohVarA, fohVar2, d4eVar, new nj9(fohVarA, new gne(d4eVar2, fohVarA, fohVar, dffVar, nydVar2, fohVar2), (byte) 16), (foh) k5dVar.g, (byte) 5));
                            if (((foh) nydVar2.B) == null) {
                                nydVar2.B = fohVarA2;
                                vod vodVar = (vod) nydVar2.zzb();
                                vodVar.n = true;
                                vodVar.b(lm8Var, nydVar);
                            } else {
                                ar8.q();
                            }
                        }
                    }
                    Object objR2 = p31Var.r();
                    return objR2 == coroutineSingletons5 ? coroutineSingletons5 : objR2;
                }
                if (z6) {
                    p35.m(obj);
                    return obj;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 5:
                CoroutineSingletons coroutineSingletons6 = CoroutineSingletons.A;
                boolean z7 = this.B;
                if (z7) {
                    if (z7) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                WeakReference weakReference2 = ca.l;
                if (weakReference2 == null || (activity2 = (Activity) weakReference2.get()) == null) {
                    return "Privacy Activity is unavailable";
                }
                this.B = true;
                p31 p31Var2 = new p31(1, boe.e(this));
                p31Var2.t();
                ca caVar4 = ca.a;
                qrg qrgVarK = ca.k();
                h59 h59Var = new h59((byte) 17);
                ll4 ll4Var = new ll4(p31Var2, b);
                o35 o35Var = new o35(p31Var2, b3);
                synchronized (qrgVarK.d) {
                    qrgVarK.g = true;
                    break;
                }
                qrgVarK.i = h59Var;
                ((Queue) qrgVarK.f.f.get()).add(Long.valueOf(System.currentTimeMillis()));
                k5d k5dVar2 = qrgVarK.b;
                ((h22) k5dVar2.c).execute(new wqc(k5dVar2, false, activity2, h59Var, ll4Var, o35Var, (byte) 10));
                Object objR3 = p31Var2.r();
                return objR3 == coroutineSingletons6 ? coroutineSingletons6 : objR3;
            case 6:
                CoroutineSingletons coroutineSingletons7 = CoroutineSingletons.A;
                boolean z8 = this.B;
                if (!z8) {
                    p35.m(obj);
                    ca caVar5 = ca.a;
                    s8 s8VarL = ca.l();
                    this.B = true;
                    objG = s8VarL.g(this);
                    if (objG == coroutineSingletons7) {
                        return coroutineSingletons7;
                    }
                } else {
                    if (!z8) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objG = obj;
                }
                u8 u8Var = (u8) objG;
                ca caVar6 = ca.a;
                ca.u(u8Var);
                if (!u8Var.a) {
                    cy0 cy0Var = sy.a;
                    ng2 ng2Var = er2.a;
                    hge.g(cy0Var, r46.a, null, new c9(b3, ex1Var, b2), 2);
                    ca.c = null;
                    ca.j = null;
                    ca.f();
                    ca.e();
                }
                return y2c.a;
            case 7:
                CoroutineSingletons coroutineSingletons8 = CoroutineSingletons.A;
                boolean z9 = this.B;
                if (z9) {
                    if (z9) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                WeakReference weakReference3 = ca.l;
                if (weakReference3 == null || (activity3 = (Activity) weakReference3.get()) == null) {
                    return "Privacy Activity is unavailable";
                }
                this.B = true;
                p31 p31Var3 = new p31(1, boe.e(this));
                p31Var3.t();
                final i9 i9Var2 = new i9(p31Var3, (byte) 1);
                zyd zydVar2 = (zyd) ((foh) k5d.b(activity3).e).zzb();
                zydVar2.getClass();
                ConsentInformation$PrivacyOptionsRequirementStatus consentInformation$PrivacyOptionsRequirementStatus = ConsentInformation$PrivacyOptionsRequirementStatus.B;
                jke.a();
                qrg qrgVar = (qrg) ((foh) k5d.b(activity3).h).zzb();
                if (qrgVar == null) {
                    jke.a.post(new Runnable() { // from class: dud
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b5 = b2;
                            i9 i9Var3 = i9Var2;
                            switch (b5) {
                                case 0:
                                    i9Var3.a(new zzg(1, "No consentInformation.").a());
                                    break;
                                case 1:
                                    i9Var3.a(new zzg(3, "No valid response received yet.").a());
                                    break;
                                case 2:
                                    i9Var3.a(new zzg(3, "Privacy options form is not required.").a());
                                    break;
                                default:
                                    i9Var3.a(new zzg(3, "Privacy options form is being loading. Please try again later.").a());
                                    break;
                            }
                        }
                    });
                } else if (qrgVar.c.c.get() == null && qrgVar.b() != consentInformation$PrivacyOptionsRequirementStatus) {
                    jke.a.post(new Runnable() { // from class: dud
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b5 = b4;
                            i9 i9Var3 = i9Var2;
                            switch (b5) {
                                case 0:
                                    i9Var3.a(new zzg(1, "No consentInformation.").a());
                                    break;
                                case 1:
                                    i9Var3.a(new zzg(3, "No valid response received yet.").a());
                                    break;
                                case 2:
                                    i9Var3.a(new zzg(3, "Privacy options form is not required.").a());
                                    break;
                                default:
                                    i9Var3.a(new zzg(3, "Privacy options form is being loading. Please try again later.").a());
                                    break;
                            }
                        }
                    });
                    if (qrgVar.c()) {
                        synchronized (qrgVar.e) {
                            z = qrgVar.h;
                            break;
                        }
                        if (z) {
                            boolean zC = qrgVar.c();
                            synchronized (qrgVar.e) {
                                boolean z10 = qrgVar.h;
                                break;
                            }
                            Log.w("UserMessagingPlatform", "Retry request is not executed. consentInfoUpdateHasBeenCalled=" + zC + ", retryRequestIsInProgress=" + z10);
                        } else {
                            synchronized (qrgVar.e) {
                                qrgVar.h = true;
                                break;
                            }
                            k5d k5dVar3 = qrgVar.b;
                            ((h22) k5dVar3.c).execute(new wqc(k5dVar3, false, activity3, qrgVar.i, new cpe(qrgVar, (byte) 10), new uke((Object) qrgVar, (byte) 15), (byte) 10));
                        }
                    } else {
                        boolean zC2 = qrgVar.c();
                        synchronized (qrgVar.e) {
                            boolean z11 = qrgVar.h;
                            Log.w("UserMessagingPlatform", "Retry request is not executed. consentInfoUpdateHasBeenCalled=" + zC2 + ", retryRequestIsInProgress=" + z11);
                        }
                    }
                } else if (qrgVar.b() == consentInformation$PrivacyOptionsRequirementStatus) {
                    jke.a.post(new Runnable() { // from class: dud
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b5 = b3;
                            i9 i9Var3 = i9Var2;
                            switch (b5) {
                                case 0:
                                    i9Var3.a(new zzg(1, "No consentInformation.").a());
                                    break;
                                case 1:
                                    i9Var3.a(new zzg(3, "No valid response received yet.").a());
                                    break;
                                case 2:
                                    i9Var3.a(new zzg(3, "Privacy options form is not required.").a());
                                    break;
                                default:
                                    i9Var3.a(new zzg(3, "Privacy options form is being loading. Please try again later.").a());
                                    break;
                            }
                        }
                    });
                } else {
                    vod vodVar2 = (vod) zydVar2.d.get();
                    if (vodVar2 == null) {
                        jke.a.post(new Runnable() { // from class: dud
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b5 = b;
                                i9 i9Var3 = i9Var2;
                                switch (b5) {
                                    case 0:
                                        i9Var3.a(new zzg(1, "No consentInformation.").a());
                                        break;
                                    case 1:
                                        i9Var3.a(new zzg(3, "No valid response received yet.").a());
                                        break;
                                    case 2:
                                        i9Var3.a(new zzg(3, "Privacy options form is not required.").a());
                                        break;
                                    default:
                                        i9Var3.a(new zzg(3, "Privacy options form is being loading. Please try again later.").a());
                                        break;
                                }
                            }
                        });
                    } else {
                        vodVar2.a(activity3, i9Var2);
                        zydVar2.b.execute(new zod(zydVar2, (byte) 9));
                    }
                }
                Object objR4 = p31Var3.r();
                return objR4 == coroutineSingletons8 ? coroutineSingletons8 : objR4;
            case 8:
                CoroutineSingletons coroutineSingletons9 = CoroutineSingletons.A;
                boolean z12 = this.B;
                if (z12) {
                    if (z12) {
                        p35.m(obj);
                        return y2c.a;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                gga ggaVar2 = zl8.b;
                nx nxVar = nx.B;
                this.B = true;
                ggaVar2.collect(nxVar, this);
                return coroutineSingletons9;
            case 9:
                CoroutineSingletons coroutineSingletons10 = CoroutineSingletons.A;
                boolean z13 = this.B;
                if (z13) {
                    if (z13) {
                        throw mz1.o(obj);
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                uh8 uh8Var = il8.f;
                nx nxVar2 = nx.D;
                this.B = true;
                uh8Var.A.collect(nxVar2, this);
                return coroutineSingletons10;
            case 10:
                CoroutineSingletons coroutineSingletons11 = CoroutineSingletons.A;
                boolean z14 = this.B;
                if (z14) {
                    if (z14) {
                        p35.m(obj);
                        return y2c.a;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                gga ggaVar3 = zl8.b;
                nx nxVar3 = nx.E;
                this.B = true;
                ggaVar3.collect(nxVar3, this);
                return coroutineSingletons11;
            case 11:
                boolean z15 = this.B;
                p35.m(obj);
                return Boolean.valueOf(z15);
            case 12:
                CoroutineSingletons coroutineSingletons12 = CoroutineSingletons.A;
                boolean z16 = this.B;
                if (z16) {
                    if (z16) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                cq8 cq8Var = (cq8) fq8.c.invoke();
                jw2 jw2Var = (jw2) yv2.m0.getValue();
                this.B = true;
                mxa mxaVar = k55.a;
                jq8 jq8VarB = fq8.b(jw2Var, cq8Var);
                zx2 zx2Var = oq8.a;
                Object objB = bd2.b(jq8VarB.b);
                return objB == coroutineSingletons12 ? coroutineSingletons12 : objB;
            case 13:
                boolean z17 = this.B;
                p35.m(obj);
                return Boolean.valueOf(z17);
            case 14:
                CoroutineSingletons coroutineSingletons13 = CoroutineSingletons.A;
                boolean z18 = this.B;
                if (!z18) {
                    p35.m(obj);
                    by3 by3VarB = ((ml8) cx3.c().b(ml8.class)).b("firebase");
                    by3VarB.getClass();
                    long jD = by3VarB.d("recommended_version");
                    kt9.a.getClass();
                    sz7 sz7Var = kt9.k;
                    dj5 dj5Var = kt9.b[13];
                    sz7Var.getClass();
                    dj5Var.getClass();
                    ez7 ez7Var = sz7Var.A;
                    Long l = new Long(jD);
                    this.B = true;
                    if (ez7Var.g(this, l) == coroutineSingletons13) {
                        return coroutineSingletons13;
                    }
                } else {
                    if (!z18) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    Object obj2 = ((fr8) obj).A;
                }
                return y2c.a;
            case 15:
                CoroutineSingletons coroutineSingletons14 = CoroutineSingletons.A;
                boolean z19 = this.B;
                try {
                    if (!z19) {
                        p35.m(obj);
                        h.a.b();
                        yn0 yn0Var = h.f;
                        if (yn0Var != null) {
                            this.B = true;
                            objD = yn0Var.d(this);
                            if (objD == coroutineSingletons14) {
                                return coroutineSingletons14;
                            }
                        } else {
                            lm7Var = null;
                        }
                        h.g = lm7Var;
                        gga ggaVar4 = h.b;
                        InitState initState = InitState.B;
                        ggaVar4.getClass();
                        ggaVar4.l(null, initState);
                        return y2c.a;
                    }
                    if (!z19) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objD = obj;
                    lm7Var = (lm7) objD;
                    h.g = lm7Var;
                    gga ggaVar5 = h.b;
                    InitState initState2 = InitState.B;
                    ggaVar5.getClass();
                    ggaVar5.l(null, initState2);
                    break;
                } catch (Throwable th) {
                    if (!(th instanceof PayException) && !(th instanceof CancellationException)) {
                        String strM = ok2.m("Failed to initialize PaywallRepository: ", th.getMessage());
                        if (strM == null) {
                            strM = "";
                        }
                        Object obj3 = xi8.a;
                        xi8.a("E", "GroceryRepository", strM, th);
                        AppPlatform appPlatform = vs7.a;
                        j22 j22Var = j22.a;
                        j22.a("GroceryRepository: ".concat(strM));
                        j22.b(th);
                        pta ptaVar = ota.a;
                        ota.c("GroceryRepository", strM, th);
                    }
                    gga ggaVar6 = h.b;
                    InitState initState3 = InitState.D;
                    ggaVar6.getClass();
                    ggaVar6.l(null, initState3);
                }
                return y2c.a;
            case 16:
                CoroutineSingletons coroutineSingletons15 = CoroutineSingletons.A;
                boolean z20 = this.B;
                if (z20) {
                    if (z20) {
                        throw mz1.o(obj);
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                uh8 uh8Var2 = il8.f;
                nx nxVar4 = nx.G;
                this.B = true;
                uh8Var2.A.collect(nxVar4, this);
                return coroutineSingletons15;
            case 17:
                CoroutineSingletons coroutineSingletons16 = CoroutineSingletons.A;
                boolean z21 = this.B;
                if (z21) {
                    if (z21) {
                        p35.m(obj);
                        return y2c.a;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                gga ggaVar7 = zl8.b;
                nx nxVar5 = nx.H;
                this.B = true;
                ggaVar7.collect(nxVar5, this);
                return coroutineSingletons16;
            case 18:
                CoroutineSingletons coroutineSingletons17 = CoroutineSingletons.A;
                boolean z22 = this.B;
                if (z22) {
                    if (z22) {
                        p35.m(obj);
                        return y2c.a;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                gga ggaVar8 = zl8.b;
                nx nxVar6 = nx.I;
                this.B = true;
                ggaVar8.collect(nxVar6, this);
                return coroutineSingletons17;
            case 19:
                y2c y2cVar = y2c.a;
                CoroutineSingletons coroutineSingletons18 = CoroutineSingletons.A;
                boolean z23 = this.B;
                if (!z23) {
                    p35.m(obj);
                    o7c o7cVar = o7c.a;
                    this.B = true;
                    ng2 ng2Var2 = er2.a;
                    Object objH = hge.h(ff2.D, new f9(b3, ex1Var, (byte) 28), this);
                    if (objH != coroutineSingletons18) {
                        objH = y2cVar;
                    }
                    if (objH == coroutineSingletons18) {
                        return coroutineSingletons18;
                    }
                } else {
                    if (!z23) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            case 20:
                CoroutineSingletons coroutineSingletons19 = CoroutineSingletons.A;
                boolean z24 = this.B;
                if (!z24) {
                    p35.m(obj);
                    e04 data = lt9.a.getData();
                    this.B = true;
                    objQ = anh.q(data, this);
                    if (objQ == coroutineSingletons19) {
                        return coroutineSingletons19;
                    }
                } else {
                    if (!z24) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objQ = obj;
                }
                return am8.a((Preferences) objQ);
            case 21:
                CoroutineSingletons coroutineSingletons20 = CoroutineSingletons.A;
                boolean z25 = this.B;
                if (!z25) {
                    p35.m(obj);
                    e04 data2 = lt9.a.getData();
                    this.B = true;
                    objQ2 = anh.q(data2, this);
                    if (objQ2 == coroutineSingletons20) {
                        return coroutineSingletons20;
                    }
                } else {
                    if (!z25) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objQ2 = obj;
                }
                return am8.b((Preferences) objQ2);
            case 22:
                CoroutineSingletons coroutineSingletons21 = CoroutineSingletons.A;
                boolean z26 = this.B;
                if (!z26) {
                    p35.m(obj);
                    e04 data3 = lt9.a.getData();
                    nx nxVar7 = nx.J;
                    this.B = true;
                    if (data3.collect(nxVar7, this) == coroutineSingletons21) {
                        return coroutineSingletons21;
                    }
                } else {
                    if (!z26) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 23:
                CoroutineSingletons coroutineSingletons22 = CoroutineSingletons.A;
                boolean z27 = this.B;
                if (z27) {
                    if (z27) {
                        p35.m(obj);
                        return y2c.a;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                gga ggaVar9 = zl8.b;
                nx nxVar8 = nx.K;
                this.B = true;
                ggaVar9.collect(nxVar8, this);
                return coroutineSingletons22;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                boolean z28 = this.B;
                p35.m(obj);
                return Boolean.valueOf(!z28);
            case CharProperties.QUOTATION_MARK /* 25 */:
                CoroutineSingletons coroutineSingletons23 = CoroutineSingletons.A;
                boolean z29 = this.B;
                if (!z29) {
                    p35.m(obj);
                    kt9.a.getClass();
                    ez7 ez7VarZ = kt9.z();
                    this.B = true;
                    if (ez7VarZ.g(this, "") == coroutineSingletons23) {
                        return coroutineSingletons23;
                    }
                } else {
                    if (!z29) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    Object obj4 = ((fr8) obj).A;
                }
                return y2c.a;
            case CharProperties.RADICAL /* 26 */:
                CoroutineSingletons coroutineSingletons24 = CoroutineSingletons.A;
                boolean z30 = this.B;
                if (z30) {
                    if (z30) {
                        p35.m(obj);
                        return y2c.a;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                gga ggaVar10 = zl8.b;
                nx nxVar9 = nx.M;
                this.B = true;
                ggaVar10.collect(nxVar9, this);
                return coroutineSingletons24;
            case 27:
                CoroutineSingletons coroutineSingletons25 = CoroutineSingletons.A;
                boolean z31 = this.B;
                if (z31 && !z31) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                do {
                    fubVar = new fub(1, k2c.a, k2c.class, "onFrame", "onFrame$Tracket_shared(J)V", 0, (byte) 11);
                    this.B = true;
                } while (o3h.f(getContext()).a(this, fubVar) != coroutineSingletons25);
                return coroutineSingletons25;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                CoroutineSingletons coroutineSingletons26 = CoroutineSingletons.A;
                boolean z32 = this.B;
                if (!z32) {
                    p35.m(obj);
                    e6f e6fVar = o7c.f;
                    o40 o40Var = new o40(b4, ex1Var, (byte) 4);
                    this.B = true;
                    if (e6fVar.u(o40Var, this) == coroutineSingletons26) {
                        return coroutineSingletons26;
                    }
                } else {
                    if (!z32) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            default:
                CoroutineSingletons coroutineSingletons27 = CoroutineSingletons.A;
                boolean z33 = this.B;
                if (!z33) {
                    p35.m(obj);
                    e6f e6fVar2 = o7c.f;
                    o40 o40Var2 = new o40(b4, ex1Var, (byte) 5);
                    this.B = true;
                    if (e6fVar2.u(o40Var2, this) == coroutineSingletons27) {
                        return coroutineSingletons27;
                    }
                } else {
                    if (!z33) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
        }
    }
}
