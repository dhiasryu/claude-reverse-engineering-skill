package defpackage;

import android.os.Build;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ms8 extends mc4 implements Function0 {
    public final /* synthetic */ byte A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ms8(byte b) {
        super(0, qp8.a, qp8.class, "defaultPreviewResolution", "defaultPreviewResolution()Lcom/tracket/editor/dto/Resolution;", 0);
        this.A = b;
        switch (b) {
            case 11:
                super(0, qp8.a, qp8.class, "defaultTrackingResolution", "defaultTrackingResolution()Lcom/tracket/editor/dto/Resolution;", 0);
                break;
            case 12:
                super(0, qp8.a, qp8.class, "defaultTrackingResolution", "defaultTrackingResolution()Lcom/tracket/editor/dto/Resolution;", 0);
                break;
            default:
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Resolution resolution;
        q7a q7aVar;
        nab nabVar;
        iab iabVar;
        ucb ucbVar;
        byte b = 6;
        int i = 2;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        byte b2 = 1;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        switch (this.A) {
            case 0:
                ((us8) this.receiver).getClass();
                return new ts8();
            case 1:
                ((mv8) this.receiver).getClass();
                if (Build.VERSION.SDK_INT >= 29) {
                    return new lv8();
                }
                return null;
            case 2:
                ky8.access$onClosed((ky8) this.receiver);
                return y2c.a;
            case 3:
                aha ahaVar = ((p19) this.receiver).g;
                synchronized (ahaVar.c) {
                    e19 e19Var = (e19) ahaVar.a.getValue();
                    e19Var.getClass();
                    ahaVar.b(e19.a(e19Var, false, false, !e19Var.e, null, 47));
                }
                return y2c.a;
            case 4:
                ((s21) this.receiver).Q0();
                return y2c.a;
            case 5:
                ((s21) this.receiver).Q0();
                return y2c.a;
            case 6:
                ((s21) this.receiver).Q0();
                return y2c.a;
            case 7:
                ((s21) this.receiver).Q0();
                return y2c.a;
            case 8:
                ((s21) this.receiver).Q0();
                return y2c.a;
            case 9:
                ((ca) this.receiver).getClass();
                hge.g(sy.a, null, null, new f9(i, objArr3 == true ? 1 : 0, b), 3);
                return y2c.a;
            case 10:
                ((qp8) this.receiver).getClass();
                int iC = vs7.c();
                int iB = vs7.b();
                if (!vs7.e()) {
                    resolution = iC >= 4 ? Resolution.H : Resolution.G;
                } else if (iC >= 6) {
                    resolution = Resolution.I;
                } else {
                    resolution = iC >= 4 ? Resolution.H : Resolution.G;
                }
                return qp8.b(resolution, iB, pc1.o(Resolution.G, Resolution.H, Resolution.I));
            case 11:
                ((qp8) this.receiver).getClass();
                return qp8.a();
            case 12:
                ((qp8) this.receiver).getClass();
                return qp8.a();
            case 13:
                ((lx9) this.receiver).w0();
                return y2c.a;
            case 14:
                ((lx9) this.receiver).w0();
                return y2c.a;
            case 15:
                u6a u6aVar = (u6a) this.receiver;
                u6aVar.getClass();
                u6a.v0(u6aVar);
                u6aVar.q = null;
                u6aVar.p = false;
                return y2c.a;
            case 16:
                u6a u6aVar2 = (u6a) this.receiver;
                u6aVar2.getClass();
                u6a.v0(u6aVar2);
                return y2c.a;
            case 17:
                u6a u6aVar3 = (u6a) this.receiver;
                aha ahaVar2 = u6aVar3.g;
                boolean z = ((s6a) ahaVar2.a.getValue()).k;
                gga ggaVar = ahaVar2.a;
                if (!z) {
                    u6a.z0(u6aVar3, new h6a(oc1.t0(oc1.m0(((s6a) ggaVar.getValue()).c.a, i8g.j(((s6a) ggaVar.getValue()).c, ((s6a) ggaVar.getValue()).e)), new t6a(objArr == true ? 1 : 0))));
                    u6a.v0(u6aVar3);
                } else if (((s6a) ggaVar.getValue()).l && (q7aVar = ((s6a) ggaVar.getValue()).j) != null) {
                    List list = ((s6a) ggaVar.getValue()).c.a;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (!ge5.i((q7a) obj, q7aVar)) {
                            arrayList.add(obj);
                        }
                    }
                    u6a.z0(u6aVar3, new h6a(arrayList));
                    u6a.v0(u6aVar3);
                }
                return y2c.a;
            case 18:
                ((mea) this.receiver).w0();
                return y2c.a;
            case 19:
                zea zeaVar = (zea) this.receiver;
                aha ahaVar3 = zeaVar.g;
                if (!((dfa) ahaVar3.a.getValue()).a) {
                    zeaVar.t0(dfa.a((dfa) ahaVar3.a.getValue(), false, "Video selection cleared", null, null, null, null, "", 3));
                    hge.g(zeaVar.e, null, null, new f9(i, objArr4 == true ? 1 : 0, (byte) 25), 3);
                }
                return y2c.a;
            case 20:
                zea zeaVar2 = (zea) this.receiver;
                pfa pfaVar = zeaVar2.k;
                if (pfaVar != null) {
                    pfaVar.d(null);
                }
                zeaVar2.k = null;
                zeaVar2.t0(dfa.a((dfa) zeaVar2.g.a.getValue(), false, "Stopping", null, null, null, null, null, 251));
                return y2c.a;
            case 21:
                ((ira) this.receiver).getClass();
                return ira.a();
            case 22:
                yeb yebVar = (yeb) this.receiver;
                Visual$Video visual$VideoG0 = yebVar.G0();
                if (visual$VideoG0 != null) {
                    Visual$Video visual$Video = ge5.i(visual$VideoG0.a, ((web) yebVar.g.a.getValue()).a) ? visual$VideoG0 : null;
                    if (visual$Video != null) {
                        xab xabVarV0 = yebVar.j.V0();
                        ucb ucbVar2 = ((web) yebVar.g.a.getValue()).d;
                        xabVarV0.getClass();
                        ucbVar2.getClass();
                        if (xabVarV0.w0()) {
                            synchronized (xabVarV0.m) {
                                nabVar = (nab) xabVarV0.n.get(visual$Video.a);
                            }
                            if (nabVar != null) {
                                xabVarV0.u0(visual$Video.a);
                            }
                            pt8 pt8VarA = xabVarV0.l.a("time:" + visual$Video.a + ":" + ucbVar2.hashCode());
                            if (pt8VarA != null) {
                                nab nabVar2 = new nab(visual$Video.a, dn6.f(visual$Video), pt8VarA);
                                pfa pfaVarB = y86.b(xabVarV0.e, er2.a, new n79((Object) xabVarV0, (Object) nabVar2, (byte) 20), new jea(xabVarV0, nabVar2, visual$Video, ucbVar2, (ex1) null));
                                nabVar2.f = pfaVarB;
                                synchronized (xabVarV0.m) {
                                    xabVarV0.n.put(visual$Video.a, nabVar2);
                                }
                                xabVarV0.A0(new f8b((byte) 17), visual$Video.a);
                                pfaVarB.start();
                            }
                        }
                    }
                }
                return y2c.a;
            case 23:
                yeb yebVar2 = (yeb) this.receiver;
                String str = ((web) yebVar2.g.a.getValue()).a;
                if (str != null) {
                    yebVar2.j.V0().u0(str);
                }
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                yeb yebVar3 = (yeb) this.receiver;
                Visual$Video visual$VideoG1 = yebVar3.G0();
                if (visual$VideoG1 != null) {
                    xab xabVarV1 = yebVar3.j.V0();
                    xabVarV1.getClass();
                    iab iabVar2 = visual$VideoG1.G;
                    if (iabVar2 != null && iabVar2.d) {
                        hge.g(xabVarV1.e, null, null, new qab(xabVarV1, visual$VideoG1, objArr5 == true ? 1 : 0, b2), 3);
                    }
                }
                return y2c.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                yeb yebVar4 = (yeb) this.receiver;
                Visual$Video visual$VideoG2 = yebVar4.G0();
                if (visual$VideoG2 != null) {
                    xab xabVarV2 = yebVar4.j.V0();
                    xabVarV2.getClass();
                    iab iabVar3 = visual$VideoG2.G;
                    if (iabVar3 != null && !iabVar3.d) {
                        hge.g(xabVarV2.e, null, null, new qab(xabVarV2, visual$VideoG2, objArr6 == true ? 1 : 0, objArr2 == true ? 1 : 0), 3);
                    }
                }
                return y2c.a;
            case CharProperties.RADICAL /* 26 */:
                yeb yebVar5 = (yeb) this.receiver;
                Visual$Video visual$VideoG3 = yebVar5.G0();
                if (visual$VideoG3 != null) {
                    if (!ge5.i(visual$VideoG3.a, ((web) yebVar5.g.a.getValue()).a) || visual$VideoG3.G == null) {
                        visual$VideoG3 = null;
                    }
                    if (visual$VideoG3 != null) {
                        hge.g(yebVar5.e, null, null, new r6a((Object) yebVar5, (Object) visual$VideoG3, (ex1) (objArr7 == true ? 1 : 0), (byte) 9), 3);
                    }
                }
                return y2c.a;
            case 27:
                yeb yebVar6 = (yeb) this.receiver;
                Visual$Video visual$VideoG4 = yebVar6.G0();
                if (visual$VideoG4 != null) {
                    Visual$Video visual$Video2 = ge5.i(visual$VideoG4.a, ((web) yebVar6.g.a.getValue()).a) ? visual$VideoG4 : null;
                    if (visual$Video2 != null && (iabVar = visual$Video2.G) != null && (ucbVar = iabVar.c) != null) {
                        aha ahaVar4 = yebVar6.g;
                        synchronized (ahaVar4.c) {
                            web webVar = (web) ahaVar4.a.getValue();
                            webVar.getClass();
                            ahaVar4.b(web.a(webVar, ucbVar, null, false, null, null, null, 0.0f, null, null, 8055));
                        }
                    }
                }
                return y2c.a;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                yeb yebVar7 = (yeb) this.receiver;
                Float fB0 = yebVar7.B0(((ut7) yebVar7.j.O0().i.a.getValue()).a);
                aha ahaVar5 = yebVar7.g;
                List list2 = ((web) ahaVar5.a.getValue()).d.e;
                Integer numZ0 = yebVar7.z0(fB0);
                if (numZ0 != null) {
                    if (numZ0.intValue() > 0 && numZ0.intValue() < pc1.l(list2)) {
                        yebVar7.E0(numZ0);
                        yebVar7.C0();
                    }
                } else if (fB0 != null) {
                    yebVar7.u0(fB0.floatValue());
                } else {
                    Integer num = ((web) ahaVar5.a.getValue()).h;
                    int iIntValue = num != null ? num.intValue() : 0;
                    if (1 > iIntValue || iIntValue >= pc1.l(list2)) {
                        u8b u8bVar = (u8b) oc1.S(iIntValue + 1, list2);
                        if (u8bVar != null) {
                            yebVar7.u0((((u8b) list2.get(iIntValue)).a + u8bVar.a) / 2.0f);
                        }
                    } else {
                        yebVar7.C0();
                    }
                }
                return y2c.a;
            default:
                yeb yebVar8 = (yeb) this.receiver;
                ucb ucbVar3 = ((web) yebVar8.g.a.getValue()).g;
                if (ucbVar3 != null) {
                    yebVar8.r0(new w0a((Object) ucbVar3, (byte) 21));
                }
                return y2c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ms8(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.A = b;
    }
}
