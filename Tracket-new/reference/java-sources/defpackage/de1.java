package defpackage;

import com.tracket.editor.dto.BlendMode;
import com.tracket.paywall.PaywallSource;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class de1 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ lp6 D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public de1(Object obj, e39 e39Var, gp0 gp0Var, lp6 lp6Var) {
        this.A = (byte) 2;
        this.B = obj;
        this.E = e39Var;
        this.F = gp0Var;
        this.D = lp6Var;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0035  */
    /* JADX WARN: Code duplicated, block: B:15:0x0040  */
    /* JADX WARN: Code duplicated, block: B:17:0x0044  */
    /* JADX WARN: Code duplicated, block: B:18:0x004b  */
    /* JADX WARN: Code duplicated, block: B:20:0x004e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0052  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        gp0 gp0Var;
        String strD0;
        Map map;
        BlendMode blendMode;
        Map map2;
        byte b = this.A;
        Object obj = this.F;
        Object obj2 = this.E;
        lp6 lp6Var = this.D;
        Object obj3 = this.B;
        switch (b) {
            case 0:
                return Boolean.valueOf(re1.e(lp6Var, (lp6) obj2, (lp6) obj, (gd1) obj3, -1));
            case 1:
                return Boolean.valueOf(re1.e(lp6Var, (lp6) obj2, (lp6) obj, (gd1) obj3, 1));
            default:
                BlendMode blendMode2 = (BlendMode) obj3;
                if (!blendMode2.D || ((Boolean) lp6Var.getValue()).booleanValue()) {
                    gp0Var = (gp0) obj;
                    gp0Var.getClass();
                    strD0 = gp0Var.D0();
                    if (strD0 != null) {
                        map = gp0Var.z;
                        if (map != null) {
                            blendMode = (BlendMode) map.get(strD0);
                        } else {
                            blendMode = null;
                        }
                        if (blendMode != blendMode2) {
                            map2 = gp0Var.z;
                            if (map2 == null) {
                                map2 = jh3.A;
                            }
                            gp0Var.z = y56.u(map2, new f57(strD0, blendMode2));
                            gp0Var.Q0();
                            dc8.K0(gp0Var, 3);
                            gp0Var.x(false);
                        }
                    }
                } else {
                    il8 il8Var = il8.a;
                    if (il8.b("pro_offer_ad_unlock_enabled")) {
                        gp0Var = (gp0) obj;
                        gp0Var.getClass();
                        strD0 = gp0Var.D0();
                        if (strD0 != null) {
                            map = gp0Var.z;
                            if (map != null) {
                                blendMode = (BlendMode) map.get(strD0);
                            } else {
                                blendMode = null;
                            }
                            if (blendMode != blendMode2) {
                                map2 = gp0Var.z;
                                if (map2 == null) {
                                    map2 = jh3.A;
                                }
                                gp0Var.z = y56.u(map2, new f57(strD0, blendMode2));
                                gp0Var.Q0();
                                dc8.K0(gp0Var, 3);
                                gp0Var.x(false);
                            }
                        }
                    } else {
                        e39 e39Var = (e39) obj2;
                        if (e39Var != null) {
                            ((p19) e39Var).D0(PaywallSource.K);
                        }
                    }
                }
                return y2c.a;
        }
    }

    public /* synthetic */ de1(gd1 gd1Var, lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3, byte b) {
        this.A = b;
        this.B = gd1Var;
        this.D = lp6Var;
        this.E = lp6Var2;
        this.F = lp6Var3;
    }
}
