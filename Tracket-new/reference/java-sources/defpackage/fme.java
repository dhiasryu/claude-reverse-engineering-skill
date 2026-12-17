package defpackage;

import android.content.Context;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TableRow;
import android.widget.TextView;
import com.tracket.editor.dto.ShapeGeometry$RectKind;
import com.tracket.editor.dto.ShapeGeometry$SymbolKind;
import com.tracket.editor.dto.Visual$Shape;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class fme {
    public static final lo6 a() {
        return new lo6();
    }

    public static final ci6 b(ci6 ci6Var, mb4 mb4Var) {
        return ci6Var.h(new uu2(mb4Var));
    }

    public static final ci6 c(ci6 ci6Var, mb4 mb4Var) {
        return ci6Var.h(new av2(mb4Var));
    }

    public static final ci6 d(ci6 ci6Var, mb4 mb4Var) {
        return ci6Var.h(new bv2(mb4Var));
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:72:0x0171  */
    /* JADX WARN: Code duplicated, block: B:75:0x017a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x017c  */
    /* JADX WARN: Code duplicated, block: B:81:0x018b  */
    /* JADX WARN: Code duplicated, block: B:88:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:89:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:92:0x01c2  */
    public static du9 e(Visual$Shape visual$Shape, long j) {
        tj3 rj3Var;
        float fMin;
        float f;
        float f2;
        float f3;
        float f4;
        fw9 fw9Var;
        boolean z;
        float f5;
        Float fValueOf;
        float fFloatValue;
        float fMin2;
        float fMax;
        float f6;
        float f7;
        float f8;
        float f9;
        visual$Shape.getClass();
        rv9 rv9Var = visual$Shape.i;
        if (rv9Var != null) {
            if (rv9Var instanceof ov9) {
                ov9 ov9Var = (ov9) rv9Var;
                ShapeGeometry$RectKind shapeGeometry$RectKind = ov9Var.b;
                rj3Var = new qj3(((z29) ov9Var.a.i(j)).i(shapeGeometry$RectKind), shapeGeometry$RectKind);
            } else if (rv9Var instanceof nv9) {
                nv9 nv9Var = (nv9) rv9Var;
                rj3Var = new pj3(((cg3) nv9Var.a.i(j)).i(nv9Var.b));
            } else if (rv9Var instanceof qv9) {
                rj3Var = new sj3(((vyb) ((qv9) rv9Var).a.i(j)).i());
            } else if (rv9Var instanceof pv9) {
                pv9 pv9Var = (pv9) rv9Var;
                rj3Var = new rj3(((zwa) pv9Var.a.i(j)).i(), pv9Var.b);
            }
            tj3 tj3Var = rj3Var;
            zw9 zw9VarI = ((zw9) visual$Shape.j.i(j)).i();
            float fA = tj3Var.a() * 256.0f;
            float fB = tj3Var.b() * 256.0f;
            boolean z2 = tj3Var instanceof rj3;
            if (z2) {
                rj3 rj3Var2 = (rj3) tj3Var;
                int iOrdinal = rj3Var2.b.ordinal();
                zwa zwaVar = rj3Var2.a;
                if (iOrdinal == 9 || iOrdinal == 16) {
                    fMin = Math.min(fA, fB) * zwaVar.c * 0.5f;
                } else if (iOrdinal == 22 || iOrdinal == 23) {
                    float fC = ule.c(zwaVar) - 1.0f;
                    if (fC < 0.0f) {
                        fC = 0.0f;
                    }
                    fMin = fC * fB * 0.5f;
                } else {
                    fMin = 0.0f;
                }
            } else {
                fMin = 0.0f;
            }
            gw9 gw9Var = zw9VarI.b;
            ww9 ww9Var = zw9VarI.g;
            sv9 sv9Var = zw9VarI.h;
            float fH = gw9Var.k() ? ule.h(zw9VarI) : 0.0f;
            float f10 = zw9VarI.d;
            if (f10 < 0.0f) {
                f10 = 0.0f;
            }
            float f11 = f10 * 256.0f;
            float f12 = f11 - fH;
            if (f12 < 0.0f) {
                f12 = 0.0f;
            }
            float f13 = f12 * 0.5f;
            float f14 = zw9VarI.e;
            if (f14 < 0.0f) {
                f14 = 0.0f;
            }
            float f15 = f14 * 256.0f;
            Float f16 = null;
            float fH2 = anh.h(zw9VarI.f, 0.0f, 1.0f) * fH;
            if (!sv9Var.a.k() || sv9Var.e >= 0.5f) {
                f = 0.0f;
            } else {
                float f17 = sv9Var.b;
                if (f17 < 0.0f) {
                    f17 = 0.0f;
                }
                f = f17 * 256.0f;
            }
            if (z2) {
                f2 = 0.0f;
                if (((rj3) tj3Var).b != ShapeGeometry$SymbolKind.RING) {
                    f3 = 1.5f;
                }
                f4 = (fMin + f15 + fH2 + f11 + f13 + f + 4.0f) * f3;
                if (ww9Var.a.k() || ww9Var.f >= 0.5f) {
                    fw9Var = new fw9(f4, f4, f4, f4);
                } else {
                    float f18 = ww9Var.d;
                    if (f18 < f2) {
                        f18 = f2;
                    }
                    float f19 = f18 * 256.0f;
                    float f20 = ww9Var.e;
                    if (f20 < f2) {
                        f20 = f2;
                    }
                    float f21 = ww9Var.b * 256.0f;
                    float f22 = ww9Var.c * 256.0f;
                    float f23 = ((f19 + (f20 * 256.0f)) * f3) + f4;
                    float fAbs = Math.abs(f21) + f23;
                    float fAbs2 = Math.abs(f22) + f23;
                    fw9Var = new fw9(fAbs, fAbs2, fAbs, fAbs2);
                }
                if (visual$Shape.g) {
                    if (z2) {
                        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind = ShapeGeometry$SymbolKind.LINE;
                        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind2 = ((rj3) tj3Var).b;
                        z = shapeGeometry$SymbolKind2 != shapeGeometry$SymbolKind || shapeGeometry$SymbolKind2 == ShapeGeometry$SymbolKind.BAND;
                    }
                }
                f5 = visual$Shape.h;
                fValueOf = Float.valueOf(f5);
                if (Math.abs(f5) <= Float.MAX_VALUE && f5 > f2) {
                    f16 = fValueOf;
                }
                if (f16 != null) {
                    fFloatValue = f16.floatValue();
                } else {
                    fFloatValue = 1.0f;
                }
                fMin2 = Math.min(fFloatValue, 1.0f) * 853.3333f;
                fMax = 853.3333f / Math.max(fFloatValue, 1.0f);
                f6 = fw9Var.d;
                f7 = fw9Var.b;
                f8 = fw9Var.c;
                f9 = fw9Var.a;
                if (!z) {
                    fMin2 = fA + f9 + f8;
                    fMax = fB + f7 + f6;
                }
                float f24 = (f9 - f8) * 0.5f;
                float f25 = (f7 - f6) * 0.5f;
                float f26 = fA * 0.5f;
                float f27 = fB * 0.5f;
                return new du9((((long) Float.floatToRawIntBits(fMin2)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L), new fx9(fMin2 / 256.0f), (((long) Float.floatToRawIntBits(fMin2)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L), new oj8(f24 - f26, f25 - f27, f24 + f26, f25 + f27), tj3Var, zw9VarI, visual$Shape.g);
            }
            f2 = 0.0f;
            f3 = 1.0f;
            f4 = (fMin + f15 + fH2 + f11 + f13 + f + 4.0f) * f3;
            if (ww9Var.a.k()) {
                fw9Var = new fw9(f4, f4, f4, f4);
            } else {
                fw9Var = new fw9(f4, f4, f4, f4);
            }
            if (visual$Shape.g) {
                if (z2) {
                    ShapeGeometry$SymbolKind shapeGeometry$SymbolKind3 = ShapeGeometry$SymbolKind.LINE;
                    ShapeGeometry$SymbolKind shapeGeometry$SymbolKind4 = ((rj3) tj3Var).b;
                    if (shapeGeometry$SymbolKind4 != shapeGeometry$SymbolKind3) {
                    }
                }
            }
            f5 = visual$Shape.h;
            fValueOf = Float.valueOf(f5);
            if (Math.abs(f5) <= Float.MAX_VALUE) {
                f16 = fValueOf;
            }
            if (f16 != null) {
                fFloatValue = f16.floatValue();
            } else {
                fFloatValue = 1.0f;
            }
            fMin2 = Math.min(fFloatValue, 1.0f) * 853.3333f;
            fMax = 853.3333f / Math.max(fFloatValue, 1.0f);
            f6 = fw9Var.d;
            f7 = fw9Var.b;
            f8 = fw9Var.c;
            f9 = fw9Var.a;
            if (!z) {
                fMin2 = fA + f9 + f8;
                fMax = fB + f7 + f6;
            }
            float f28 = (f9 - f8) * 0.5f;
            float f29 = (f7 - f6) * 0.5f;
            float f210 = fA * 0.5f;
            float f211 = fB * 0.5f;
            return new du9((((long) Float.floatToRawIntBits(fMin2)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L), new fx9(fMin2 / 256.0f), (((long) Float.floatToRawIntBits(fMin2)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L), new oj8(f28 - f210, f29 - f211, f28 + f210, f29 + f211), tj3Var, zw9VarI, visual$Shape.g);
        }
        pw1.a();
        return null;
    }

    public static int f(xx0 xx0Var, cp cpVar) {
        xx0Var.getClass();
        if (xx0Var.c()) {
            return -1;
        }
        iu0 iu0VarF = xx0Var.f();
        iu0VarF.e();
        ec9 ec9VarC = iu0VarF.C(1);
        byte[] bArr = ec9VarC.a;
        int i = ec9VarC.c;
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr, i, bArr.length - i);
        byteBufferWrap.getClass();
        cpVar.invoke(byteBufferWrap);
        int iPosition = byteBufferWrap.position() - i;
        int iPosition2 = byteBufferWrap.position() - i;
        if (iPosition2 == 1) {
            ec9VarC.c += iPosition2;
            iu0VarF.D += (long) iPosition2;
            return iPosition;
        }
        if (iPosition2 < 0 || iPosition2 > ec9VarC.a()) {
            StringBuilder sbK = mz1.k("Invalid number of bytes written: ", iPosition2, ". Should be in 0..");
            sbK.append(ec9VarC.a());
            throw new IllegalStateException(sbK.toString().toString());
        }
        if (iPosition2 != 0) {
            ec9VarC.c += iPosition2;
            iu0VarF.D += (long) iPosition2;
            return iPosition;
        }
        if (ec9VarC.b() == 0) {
            iu0VarF.m();
        }
        return iPosition;
    }

    public static TextView g(Context context, String str, int i, int i2, float f, String str2) {
        TextView textView = new TextView(context);
        textView.setTag(str2);
        h(textView, -2, -2);
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new TableRow.LayoutParams();
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(layoutParams);
        marginLayoutParams.bottomMargin = (int) TypedValue.applyDimension(1, f, textView.getResources().getDisplayMetrics());
        textView.setLayoutParams(marginLayoutParams);
        textView.setTextAppearance(context, i);
        textView.setTextColor(i2);
        textView.setText(str);
        return textView;
    }

    public static void h(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new TableRow.LayoutParams();
        }
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(layoutParams);
        layoutParams2.height = i;
        layoutParams2.width = i2;
        view.setLayoutParams(layoutParams2);
    }
}
