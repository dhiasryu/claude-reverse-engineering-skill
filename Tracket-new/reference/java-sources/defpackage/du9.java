package defpackage;

import com.tracket.editor.dto.ShapeGeometry$RectKind;
import com.tracket.editor.dto.ShapeGeometry$SymbolKind;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class du9 {
    public final long a;
    public final anc b;
    public final long c;
    public final oj8 d;
    public final tj3 e;
    public final zw9 f;
    public final boolean g;

    static {
        zw9 zw9Var = zw9.i;
    }

    public du9(long j, anc ancVar, long j2, oj8 oj8Var, tj3 tj3Var, zw9 zw9Var, boolean z) {
        this.a = j;
        this.b = ancVar;
        this.c = j2;
        this.d = oj8Var;
        this.e = tj3Var;
        this.f = zw9Var;
        this.g = z;
    }

    public static du9 a(du9 du9Var, oj8 oj8Var) {
        return new du9(du9Var.a, du9Var.b, du9Var.c, oj8Var, du9Var.e, du9Var.f, du9Var.g);
    }

    public final boolean b() {
        if (this.g) {
            return true;
        }
        tj3 tj3Var = this.e;
        if (!(tj3Var instanceof rj3)) {
            return false;
        }
        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind = ((rj3) tj3Var).b;
        return shapeGeometry$SymbolKind == ShapeGeometry$SymbolKind.LINE || shapeGeometry$SymbolKind == ShapeGeometry$SymbolKind.BAND;
    }

    public final vw9 c() {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        char c;
        float[] fArr;
        zw9 zw9Var = this.f;
        gw9 gw9Var = zw9Var.b;
        sv9 sv9Var = zw9Var.h;
        ww9 ww9Var = zw9Var.g;
        oj8 oj8Var = this.d;
        float f7 = oj8Var.c;
        float f8 = oj8Var.a;
        float f9 = oj8Var.d;
        float f10 = oj8Var.b;
        float fMin = Math.min(f7 - f8, f9 - f10);
        if (fMin < 1.0E-4f) {
            fMin = 1.0E-4f;
        }
        float fH = gw9Var.k() ? ule.h(zw9Var) : 0.0f;
        float f11 = zw9Var.d;
        if (f11 < 0.0f) {
            f11 = 0.0f;
        }
        float f12 = f11 * 256.0f;
        float f13 = zw9Var.e * 256.0f;
        float f14 = ww9Var.b * 256.0f;
        float f15 = ww9Var.c * 256.0f;
        float f16 = ww9Var.d * 256.0f;
        float f17 = ww9Var.e * 256.0f;
        float f18 = sv9Var.b * 256.0f;
        tj3 tj3Var = this.e;
        boolean z = tj3Var instanceof qj3;
        if (z) {
            f2 = 0.0f;
        } else if (tj3Var instanceof pj3) {
            f2 = 1.0f;
        } else {
            if (tj3Var instanceof sj3) {
                f = 2.0f;
            } else {
                if (!(tj3Var instanceof rj3)) {
                    pw1.a();
                    return null;
                }
                switch (((rj3) tj3Var).b.ordinal()) {
                    case 0:
                        f = 3.0f;
                        break;
                    case 1:
                        f = 4.0f;
                        break;
                    case 2:
                        f = 5.0f;
                        break;
                    case 3:
                        f = 6.0f;
                        break;
                    case 4:
                        f = 7.0f;
                        break;
                    case 5:
                        f = 8.0f;
                        break;
                    case 6:
                        f = 9.0f;
                        break;
                    case 7:
                        f = 10.0f;
                        break;
                    case 8:
                        f = 11.0f;
                        break;
                    case 9:
                        f = 12.0f;
                        break;
                    case 10:
                        f = 13.0f;
                        break;
                    case 11:
                        f = 14.0f;
                        break;
                    case 12:
                        f = 15.0f;
                        break;
                    case 13:
                        f = 16.0f;
                        break;
                    case 14:
                        f = 17.0f;
                        break;
                    case 15:
                        f = 18.0f;
                        break;
                    case 16:
                        f = 19.0f;
                        break;
                    case 17:
                        f = 20.0f;
                        break;
                    case 18:
                        f = 21.0f;
                        break;
                    case 19:
                        f = 22.0f;
                        break;
                    case 20:
                        f = 23.0f;
                        break;
                    case 21:
                        f = 24.0f;
                        break;
                    case 22:
                        f = 25.0f;
                        break;
                    case 23:
                        f = 26.0f;
                        break;
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        f = 100.0f;
                        break;
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        f = 101.0f;
                        break;
                    default:
                        pw1.a();
                        return null;
                }
            }
            f2 = f;
        }
        if (z) {
            qj3 qj3Var = (qj3) tj3Var;
            f3 = f7;
            int iOrdinal = qj3Var.b.ordinal();
            f4 = f8;
            if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
                f5 = qj3Var.a.c;
            } else {
                if (iOrdinal != 3) {
                    pw1.a();
                    return null;
                }
                f5 = 1.0f;
            }
        } else {
            f3 = f7;
            f4 = f8;
            f5 = tj3Var instanceof sj3 ? ((sj3) tj3Var).a.c : 0.0f;
        }
        float f19 = f5 * fMin * 0.5f;
        if (z) {
            qj3 qj3Var2 = (qj3) tj3Var;
            f6 = 0.5f;
            ShapeGeometry$RectKind shapeGeometry$RectKind = qj3Var2.b;
            c = 0;
            ShapeGeometry$RectKind shapeGeometry$RectKind2 = ShapeGeometry$RectKind.D;
            if (shapeGeometry$RectKind == shapeGeometry$RectKind2) {
                f19 = qj3Var2.a.c;
            }
            fArr = new float[]{f19, shapeGeometry$RectKind == shapeGeometry$RectKind2 ? 1.0f : 0.0f, 0.0f, 0.0f};
        } else {
            f6 = 0.5f;
            c = 0;
            if (tj3Var instanceof rj3) {
                zwa zwaVar = ((rj3) tj3Var).a;
                fArr = new float[]{zwaVar.c, zwaVar.d, zwaVar.e, zwaVar.f};
            } else {
                fArr = new float[]{f19, 0.0f, 0.0f, 0.0f};
            }
        }
        float[] fArr2 = fArr;
        long j = this.c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) * f6;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) * f6;
        float[] fArr3 = new float[2];
        fArr3[c] = fIntBitsToFloat;
        fArr3[1] = fIntBitsToFloat2;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (oj8Var.e() >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (oj8Var.e() & 4294967295L));
        float[] fArr4 = new float[2];
        fArr4[c] = fIntBitsToFloat3;
        fArr4[1] = fIntBitsToFloat4;
        float[] fArr5 = new float[2];
        fArr5[c] = (f3 - f4) * f6;
        fArr5[1] = (f9 - f10) * f6;
        hw9 hw9VarI = ule.i(zw9Var.a);
        hw9 hw9VarI2 = ule.i(gw9Var);
        hw9 hw9VarI3 = ule.i(ww9Var.a);
        hw9 hw9VarI4 = ule.i(sv9Var.a);
        float[] fArr6 = new float[4];
        fArr6[c] = fH;
        fArr6[1] = f12;
        fArr6[2] = f2;
        fArr6[3] = f13;
        float f20 = zw9Var.f;
        float f21 = ww9Var.f;
        float f22 = this.g ? 1.0f : 0.0f;
        float[] fArr7 = new float[4];
        fArr7[c] = f20;
        fArr7[1] = f21;
        fArr7[2] = f22;
        fArr7[3] = 0.0f;
        float[] fArr8 = new float[4];
        fArr8[c] = f14;
        fArr8[1] = f15;
        fArr8[2] = f16;
        fArr8[3] = f17;
        float f23 = sv9Var.c;
        float f24 = sv9Var.d;
        float f25 = sv9Var.e;
        float[] fArr9 = new float[4];
        fArr9[c] = f18;
        fArr9[1] = f23;
        fArr9[2] = f24;
        fArr9[3] = f25;
        return new vw9(fArr3, fArr4, fArr5, hw9VarI, hw9VarI2, hw9VarI3, hw9VarI4, fArr6, fArr2, fArr7, fArr8, fArr9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof du9)) {
            return false;
        }
        du9 du9Var = (du9) obj;
        return m1a.a(this.a, du9Var.a) && this.b.equals(du9Var.b) && m1a.a(this.c, du9Var.c) && this.d.equals(du9Var.d) && this.e.equals(du9Var.e) && this.f.equals(du9Var.f) && this.g == du9Var.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ma5.d((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31, 31, this.c)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        String strH = m1a.h(this.a);
        String strH2 = m1a.h(this.c);
        StringBuilder sb = new StringBuilder("ShapeDrawPlan(size=");
        sb.append(strH);
        sb.append(", widthResolver=");
        sb.append(this.b);
        sb.append(", localSize=");
        sb.append(strH2);
        sb.append(", contentBounds=");
        sb.append(this.d);
        sb.append(", geometry=");
        sb.append(this.e);
        sb.append(", style=");
        sb.append(this.f);
        sb.append(", invert=");
        return mz1.j(sb, this.g, ")");
    }
}
