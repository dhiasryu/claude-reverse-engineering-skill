package defpackage;

import com.tracket.base.Analytics$Action;
import com.tracket.base.Analytics$Source;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.sheets.BottomSheet$TextEdit;
import com.tracket.utils.AppPlatform;
import java.math.BigDecimal;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class uug {
    public static final wx8 a = new wx8();

    public static final void a(o33 o33Var, Visual$CompositionItem visual$CompositionItem, Analytics$Source analytics$Source, eg4 eg4Var, int i) {
        int i2;
        analytics$Source.getClass();
        eg4Var.j0(-1106063762);
        if ((i & 6) == 0) {
            i2 = (eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? eg4Var.g(visual$CompositionItem) : eg4Var.i(visual$CompositionItem) ? 32 : 16;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            fkb.b("edit", null, vtg.d(-1327760494, new w53((Object) analytics$Source, o33Var, (Object) visual$CompositionItem, (byte) 11), eg4Var), eg4Var, 390);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rm((byte) 8, i, (Object) o33Var, (Object) visual$CompositionItem, (Object) analytics$Source);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0051  */
    /* JADX WARN: Code duplicated, block: B:35:0x0067  */
    public static final void b(final o33 o33Var, odc odcVar, final Analytics$Source analytics$Source, eg4 eg4Var, int i) {
        analytics$Source.getClass();
        eg4Var.j0(-890245664);
        int i2 = (eg4Var.i(o33Var) ? 4 : 2) | i | (eg4Var.i(odcVar) ? 32 : 16);
        final byte b = 1;
        final byte b2 = 0;
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            Visual$CompositionItem visual$CompositionItem = odcVar instanceof Visual$CompositionItem ? (Visual$CompositionItem) odcVar : null;
            final Visual$Text visual$Text = odcVar instanceof Visual$Text ? (Visual$Text) odcVar : null;
            if (visual$Text != null) {
                il8 il8Var = il8.a;
                if (!il8.b("editor_text_overlays_enabled")) {
                    visual$Text = null;
                }
            } else {
                visual$Text = null;
            }
            Visual$Shape visual$Shape = odcVar instanceof Visual$Shape ? (Visual$Shape) odcVar : null;
            if (visual$Shape != null) {
                il8 il8Var2 = il8.a;
                if (!il8.b("editor_shape_overlays_enabled")) {
                    visual$Shape = null;
                }
            } else {
                visual$Shape = null;
            }
            if (visual$CompositionItem != null) {
                eg4Var.h0(-827575918);
                int i3 = o33.v0;
                a(o33Var, visual$CompositionItem, analytics$Source, eg4Var, 8 | (i2 & 14) | (Visual$CompositionItem.w << 3) | 384);
            } else {
                eg4Var.h0(114998370);
            }
            eg4Var.r(false);
            if (visual$Text != null) {
                eg4Var.h0(115042266);
                fkb.b("edit", null, vtg.d(1062709334, new ac4() { // from class: bq1
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b3 = b2;
                        y2c y2cVar = y2c.a;
                        b16 b16Var = ap1.a;
                        Visual$Text visual$Text2 = visual$Text;
                        o33 o33Var2 = o33Var;
                        byte b4 = 1;
                        byte b5 = 0;
                        switch (b3) {
                            case 0:
                                eg4 eg4Var2 = (eg4) obj;
                                int iIntValue = ((Integer) obj2).intValue();
                                if (!eg4Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    eg4Var2.b0();
                                } else {
                                    jw2 jw2Var = (jw2) tv2.x0.getValue();
                                    String strH = mqg.h((zoa) doa.O.getValue(), eg4Var2, 0);
                                    boolean zI = eg4Var2.i(o33Var2) | eg4Var2.i(visual$Text2);
                                    Object objT = eg4Var2.T();
                                    if (zI || objT == b16Var) {
                                        objT = new dq1(o33Var2, visual$Text2, b5);
                                        eg4Var2.r0(objT);
                                    }
                                    q5.a(null, jw2Var, strH, Analytics$Action.EDIT, analytics$Source, null, null, false, null, null, null, null, false, null, false, (Function0) objT, eg4Var2, 3072, 0, 32737);
                                }
                                break;
                            default:
                                eg4 eg4Var3 = (eg4) obj;
                                int iIntValue2 = ((Integer) obj2).intValue();
                                if (!eg4Var3.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    eg4Var3.b0();
                                } else {
                                    jw2 jw2Var2 = (jw2) cw2.Q.getValue();
                                    String strH2 = mqg.h((zoa) vma.r.getValue(), eg4Var3, 0);
                                    boolean zI2 = eg4Var3.i(o33Var2) | eg4Var3.i(visual$Text2);
                                    Object objT2 = eg4Var3.T();
                                    if (zI2 || objT2 == b16Var) {
                                        objT2 = new dq1(o33Var2, visual$Text2, b4);
                                        eg4Var3.r0(objT2);
                                    }
                                    q5.a(null, jw2Var2, strH2, Analytics$Action.STYLE, analytics$Source, null, null, false, null, null, null, null, false, null, false, (Function0) objT2, eg4Var3, 3072, 0, 32737);
                                }
                                break;
                        }
                        return y2cVar;
                    }
                }, eg4Var), eg4Var, 390);
                fkb.b("style", null, vtg.d(-1228099379, new ac4() { // from class: bq1
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b3 = b;
                        y2c y2cVar = y2c.a;
                        b16 b16Var = ap1.a;
                        Visual$Text visual$Text2 = visual$Text;
                        o33 o33Var2 = o33Var;
                        byte b4 = 1;
                        byte b5 = 0;
                        switch (b3) {
                            case 0:
                                eg4 eg4Var2 = (eg4) obj;
                                int iIntValue = ((Integer) obj2).intValue();
                                if (!eg4Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    eg4Var2.b0();
                                } else {
                                    jw2 jw2Var = (jw2) tv2.x0.getValue();
                                    String strH = mqg.h((zoa) doa.O.getValue(), eg4Var2, 0);
                                    boolean zI = eg4Var2.i(o33Var2) | eg4Var2.i(visual$Text2);
                                    Object objT = eg4Var2.T();
                                    if (zI || objT == b16Var) {
                                        objT = new dq1(o33Var2, visual$Text2, b5);
                                        eg4Var2.r0(objT);
                                    }
                                    q5.a(null, jw2Var, strH, Analytics$Action.EDIT, analytics$Source, null, null, false, null, null, null, null, false, null, false, (Function0) objT, eg4Var2, 3072, 0, 32737);
                                }
                                break;
                            default:
                                eg4 eg4Var3 = (eg4) obj;
                                int iIntValue2 = ((Integer) obj2).intValue();
                                if (!eg4Var3.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    eg4Var3.b0();
                                } else {
                                    jw2 jw2Var2 = (jw2) cw2.Q.getValue();
                                    String strH2 = mqg.h((zoa) vma.r.getValue(), eg4Var3, 0);
                                    boolean zI2 = eg4Var3.i(o33Var2) | eg4Var3.i(visual$Text2);
                                    Object objT2 = eg4Var3.T();
                                    if (zI2 || objT2 == b16Var) {
                                        objT2 = new dq1(o33Var2, visual$Text2, b4);
                                        eg4Var3.r0(objT2);
                                    }
                                    q5.a(null, jw2Var2, strH2, Analytics$Action.STYLE, analytics$Source, null, null, false, null, null, null, null, false, null, false, (Function0) objT2, eg4Var3, 3072, 0, 32737);
                                }
                                break;
                        }
                        return y2cVar;
                    }
                }, eg4Var), eg4Var, 390);
                eg4Var.r(false);
            } else {
                eg4Var.h0(115664994);
                eg4Var.r(false);
            }
            if (visual$Shape != null) {
                eg4Var.h0(-827549149);
                fkb.b("style", null, vtg.d(1244442583, new cq1(analytics$Source, o33Var), eg4Var), eg4Var, 390);
                eg4Var.r(false);
            } else {
                eg4Var.h0(116059810);
                eg4Var.r(false);
            }
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new w53(o33Var, (Object) odcVar, (Object) analytics$Source, i, (byte) 10);
        }
    }

    public static final void c(int i, eg4 eg4Var) {
        eg4 eg4Var2;
        eg4Var.j0(-2034810164);
        if (eg4Var.Y(i & 1, i != 0)) {
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = new re5((byte) 24);
                eg4Var.r0(objT);
            }
            eg4Var2 = eg4Var;
            fnh.a((Function0) objT, null, hmd.a, eg4Var2, 390, 2);
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new cs5(i, (byte) 2);
        }
    }

    public static final String d(lva lvaVar) {
        String str;
        String string;
        qc2 qc2Var = lvaVar.j;
        if (qc2Var == null) {
            return null;
        }
        boolean zIsValid = lvaVar.g.isValid();
        long jNanoTime = System.nanoTime();
        boolean z = false;
        if (qc2Var.d.compareAndSet(false, true)) {
            if (qc2Var.e && qc2Var.f && qc2Var.g && qc2Var.h) {
                z = true;
            }
            if (qc2Var.j <= 0 || qc2Var.k <= 0) {
                str = "unknown";
            } else {
                str = qc2Var.j + "x" + qc2Var.k;
            }
            long j = jNanoTime - qc2Var.b;
            if (j < 0) {
                j = 0;
            }
            long j2 = j / 1000000;
            String str2 = z ? "complete" : "incomplete";
            long j3 = qc2Var.a;
            boolean z2 = qc2Var.e;
            boolean z3 = qc2Var.f;
            boolean z4 = qc2Var.g;
            boolean z5 = qc2Var.h;
            boolean z6 = qc2Var.i;
            StringBuilder sbS = ma5.s(j3, "Decoder surface path status=", str2, " lease=");
            mz1.x(sbS, " lifetimeMs=", j2, " size=");
            st9.B(sbS, str, " surfaceValid=", zIsValid, " outputSubmitted=");
            ma5.A(sbS, z2, " textureUpdated=", z3, " frameCommitted=");
            ma5.A(sbS, z4, " glBlended=", z5, " textureUpdateFailed=");
            sbS.append(z6);
            string = sbS.toString();
        } else {
            string = null;
        }
        lvaVar.j = null;
        return string;
    }

    public static final void e(String str) {
        if (str != null) {
            String string = str.toString();
            if (string == null) {
                string = "";
            }
            Object obj = xi8.a;
            xi8.a("D", "VideoRenderPath", string, null);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("VideoRenderPath: ".concat(string));
        }
    }

    public static final void f(o33 o33Var, Visual$Text visual$Text, boolean z) {
        odc odcVarB = ((bib) o33Var.O0().j.a.getValue()).b(visual$Text.a);
        Visual$Text visual$Text2 = odcVarB instanceof Visual$Text ? (Visual$Text) odcVarB : null;
        if (visual$Text2 != null) {
            visual$Text = visual$Text2;
        }
        o33Var.R0().U0(new BottomSheet$TextEdit(visual$Text, z));
    }

    public static final void g(lva lvaVar, int i, int i2) {
        Object obj = cr6.a;
        cr6.a();
    }

    public static BigDecimal h(String str) {
        i(str);
        BigDecimal bigDecimal = new BigDecimal(str);
        if (Math.abs(bigDecimal.scale()) < 10000) {
            return bigDecimal;
        }
        throw new NumberFormatException("Number has unsupported scale: ".concat(str));
    }

    public static void i(String str) {
        if (str.length() <= 10000) {
            return;
        }
        String strSubstring = str.substring(0, 30);
        throw new NumberFormatException(ma5.p(new StringBuilder(strSubstring.length() + 28), "Number string too large: ", strSubstring, "..."));
    }
}
