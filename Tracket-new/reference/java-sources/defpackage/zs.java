package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zs implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ lt B;

    public /* synthetic */ zs(lt ltVar, byte b) {
        this.A = b;
        this.B = ltVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:57:0x011b  */
    /* JADX WARN: Code duplicated, block: B:99:0x01a1  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        l91 l91VarA;
        float f;
        byte b = this.A;
        byte b2 = 2;
        byte b3 = 3;
        y2c y2cVar = y2c.a;
        lt ltVar = this.B;
        switch (b) {
            case 0:
                zr zrVar = (zr) obj;
                ex1 ex1Var = null;
                String str = zrVar != null ? zrVar.a : null;
                o33 o33Var = ltVar.j;
                aha ahaVar = ltVar.g;
                ltVar.y0();
                zr zrVar2 = str != null ? (zr) dr.e.get(str) : null;
                if (str == null || (zrVar2 != null && zrVar2.c == ((kt) ahaVar.a.getValue()).d)) {
                    o33Var.O0().E0();
                    gga ggaVar = ahaVar.a;
                    gga ggaVar2 = ahaVar.a;
                    l91 l91VarB = ((kt) ggaVar.getValue()).b();
                    if (!ge5.i(l91VarB != null ? l91VarB.a : null, str)) {
                        if (zrVar2 != null) {
                            String str2 = zrVar2.a;
                            long j = zrVar2.e;
                            switch (zrVar2.a()) {
                                case "laser_scan":
                                case "iris_peek":
                                case "scan_reveal":
                                case "hologram_lock":
                                case "ink_spread":
                                case "ripple_flow":
                                case "pixel_peel":
                                case "iris":
                                case "wipe":
                                    f = 0.0f;
                                    break;
                                case "float":
                                    f = -90.0f;
                                    break;
                                case "checker":
                                case "rgb_snap":
                                case "contour_light":
                                case "liquid_wave":
                                    f = 0.0f;
                                    break;
                                case "orbit_light":
                                    f = 30.0f;
                                    break;
                                case "ripple_settle":
                                case "wipe_sway":
                                case "radial_sweep":
                                case "shatter":
                                    f = 0.0f;
                                    break;
                                case "light_sweep":
                                    f = 30.0f;
                                    break;
                                default:
                                    f = 180.0f;
                                    break;
                            }
                            Map mapSingletonMap = Collections.singletonMap("direction", Float.valueOf(f));
                            mapSingletonMap.getClass();
                            l91 l91Var = new l91(str2, 1, j, "original", mapSingletonMap, 0.0d, null, null);
                            l91 l91VarB2 = ((kt) ggaVar2.getValue()).b();
                            l91VarA = l91VarB2 != null ? l91.a(l91Var, l91VarB2.c, null, null, 0.0d, l91VarB2.g, l91VarB2.h, 59) : ltVar.v0(l91Var);
                        } else {
                            l91VarA = null;
                        }
                        ltVar.z0(l91VarA);
                        ltVar.w0();
                        if (str != null) {
                            hge.g(ltVar.e, null, null, new dt(st9.n("clip:", ((kt) ggaVar2.getValue()).d.name()), str, ex1Var, b2), 3);
                            o33Var.O0().F0();
                        }
                    } else if (str != null) {
                        o33Var.O0().F0();
                    }
                }
                break;
            case 1:
                ltVar.B0(new l5(((Float) obj).floatValue(), b2));
                break;
            case 2:
                String str3 = (String) obj;
                str3.getClass();
                if (!ltVar.l) {
                    ltVar.j.O0().E0();
                }
                ltVar.y0();
                l91 l91VarB3 = ((kt) ltVar.g.a.getValue()).b();
                if (l91VarB3 != null) {
                    ltVar.z0(ltVar.v0(l91.a(l91VarB3, 0L, str3, null, 0.0d, null, null, 247)));
                }
                ltVar.w0();
                break;
            default:
                ltVar.B0(new l5(((Float) obj).floatValue(), b3));
                break;
        }
        return y2cVar;
    }
}
