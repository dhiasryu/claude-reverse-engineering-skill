package defpackage;

import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import kotlin.KotlinNothingValueException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fe4 extends fwa implements ac4 {
    public boolean A;
    public /* synthetic */ Object B;
    public final /* synthetic */ gd4 D;
    public final /* synthetic */ lp6 E;
    public final /* synthetic */ p70 F;
    public final /* synthetic */ lp6 G;
    public final /* synthetic */ lp6 H;
    public final /* synthetic */ lp6 I;
    public final /* synthetic */ lp6 J;
    public final /* synthetic */ lp6 K;
    public final /* synthetic */ lp6 L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fe4(gd4 gd4Var, lp6 lp6Var, p70 p70Var, lp6 lp6Var2, lp6 lp6Var3, lp6 lp6Var4, lp6 lp6Var5, lp6 lp6Var6, lp6 lp6Var7, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = gd4Var;
        this.E = lp6Var;
        this.F = p70Var;
        this.G = lp6Var2;
        this.H = lp6Var3;
        this.I = lp6Var4;
        this.J = lp6Var5;
        this.K = lp6Var6;
        this.L = lp6Var7;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        fe4 fe4Var = new fe4(this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, ex1Var);
        fe4Var.B = obj;
        return fe4Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((fe4) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        yz1 yz1Var = (yz1) this.B;
        boolean z = this.A;
        gd4 gd4Var = this.D;
        ex1 ex1Var = null;
        try {
            if (!z) {
                p35.m(obj);
                q40 q40Var = q40.a;
                rn0 rn0Var = new rn0(this.E, ex1Var, (byte) 2);
                p40 p40Var = new p40(this.F, this.G, this.H, this.I, this.J, null, (byte) 2);
                this.B = yz1Var;
                this.A = true;
                Object objD = q40Var.d(gd4Var, rn0Var, p40Var, this);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objD == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (!z) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            throw new KotlinNothingValueException();
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            ipe.e(yz1Var.c());
            this.H.setValue(null);
            this.I.setValue(null);
            this.K.setValue(gd4Var.a);
            this.L.setValue(Boolean.FALSE);
            if (!(e2 instanceof CancellationException)) {
                Object obj2 = xi8.a;
                xi8.a("E", "AudioGallery.preview", "", e2);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("AudioGallery.preview: ");
                j22.b(e2);
                pta ptaVar = ota.a;
                ota.c("AudioGallery.preview", "", e2);
            }
            return y2c.a;
        }
    }
}
