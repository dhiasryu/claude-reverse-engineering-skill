package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import com.tracket.rendering.shapes.ShapeShaderFamily;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bne {
    public static final void a(final boolean z, final float f, final float f2, final Function0 function0, final d43 d43Var, final float f3, final ci6 ci6Var, final pn1 pn1Var, pn1 pn1Var2, pn1 pn1Var3, pn1 pn1Var4, eg4 eg4Var, final int i) {
        pn1 pn1Var5;
        pn1 pn1Var6;
        final pn1 pn1Var7;
        boolean z2;
        function0.getClass();
        eg4Var.j0(754702679);
        int i2 = i | (eg4Var.h(z) ? 4 : 2) | (eg4Var.d(f) ? 32 : 16) | (eg4Var.d(f2) ? 256 : 128) | (eg4Var.i(function0) ? 2048 : 1024) | (eg4Var.g(d43Var) ? 16384 : 8192) | (eg4Var.d(f3) ? 131072 : 65536) | (eg4Var.g(ci6Var) ? 1048576 : 524288);
        if (eg4Var.Y(i2 & 1, (i2 & 306783379) != 306783378)) {
            ci6 ci6VarD = nhg.d(ci6Var);
            boolean z3 = ((57344 & i2) == 16384) | ((i2 & 14) == 4) | ((i2 & 896) == 256) | ((i2 & 112) == 32) | ((i2 & 7168) == 2048);
            Object objT = eg4Var.T();
            if (z3 || objT == ap1.a) {
                objT = new k43(d43Var, z, f2, f, function0);
                eg4Var.r0(objT);
            }
            r96 r96Var = (r96) objT;
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarD);
            to1.d.getClass();
            eg4Var.l0();
            boolean z4 = eg4Var.T;
            re5 re5Var = b.t0;
            if (z4) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var, r96Var);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var, numValueOf);
            lfh.e(eg4Var);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var, ci6VarG);
            zh6 zh6Var = zh6.b;
            ci6 ci6VarD2 = nhg.d(zh6Var);
            cn0 cn0Var = b16.D;
            r96 r96VarC = xs0.c(cn0Var, false);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarD2);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, r96VarC);
            lfh.g(so1Var2, eg4Var, mo7VarM2);
            lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG2);
            jt0 jt0Var = jt0.a;
            pn1Var.invoke(jt0Var, eg4Var, 54);
            eg4Var.r(true);
            r96 r96VarC2 = xs0.c(cn0Var, false);
            int iHashCode3 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM3 = eg4Var.m();
            ci6 ci6VarG3 = p8g.g(eg4Var, zh6Var);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, r96VarC2);
            lfh.g(so1Var2, eg4Var, mo7VarM3);
            lq0.u(iHashCode3, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG3);
            pn1Var5 = pn1Var2;
            pn1Var5.invoke(eg4Var, 6);
            eg4Var.r(true);
            float fH = ((1.0f - anh.h(f, 0.0f, 1.0f)) * f3) + 0.0f;
            ci6 ci6VarD3 = ps2.a(fH, 0.0f) <= 0 ? nhg.d(zh6Var) : fme.d(zh6Var, new l5(fH, (byte) 5));
            r96 r96VarC3 = xs0.c(cn0Var, false);
            ci6 ci6Var2 = ci6VarD3;
            int iHashCode4 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM4 = eg4Var.m();
            ci6 ci6VarG4 = p8g.g(eg4Var, ci6Var2);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, r96VarC3);
            lfh.g(so1Var2, eg4Var, mo7VarM4);
            lq0.u(iHashCode4, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG4);
            pn1Var6 = pn1Var3;
            pn1Var6.invoke(jt0Var, eg4Var, 54);
            eg4Var.r(true);
            r96 r96VarC4 = xs0.c(cn0Var, false);
            int iHashCode5 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM5 = eg4Var.m();
            ci6 ci6VarG5 = p8g.g(eg4Var, zh6Var);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, r96VarC4);
            lfh.g(so1Var2, eg4Var, mo7VarM5);
            lq0.u(iHashCode5, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG5);
            if (z && f == 0.0f) {
                eg4Var.h0(2065910261);
                pn1Var7 = pn1Var4;
                pn1Var7.invoke(eg4Var, 6);
                z2 = false;
            } else {
                pn1Var7 = pn1Var4;
                z2 = false;
                eg4Var.h0(-381283659);
            }
            eg4Var.r(z2);
            eg4Var.r(true);
            eg4Var.r(true);
        } else {
            pn1Var5 = pn1Var2;
            pn1Var6 = pn1Var3;
            pn1Var7 = pn1Var4;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            final pn1 pn1Var8 = pn1Var6;
            final pn1 pn1Var9 = pn1Var5;
            yi8VarV.d = new ac4(z, f, f2, function0, d43Var, f3, ci6Var, pn1Var, pn1Var9, pn1Var8, pn1Var7, i) { // from class: h43
                public final /* synthetic */ boolean A;
                public final /* synthetic */ float B;
                public final /* synthetic */ float D;
                public final /* synthetic */ Function0 E;
                public final /* synthetic */ d43 F;
                public final /* synthetic */ float G;
                public final /* synthetic */ ci6 H;
                public final /* synthetic */ pn1 I;
                public final /* synthetic */ pn1 J;
                public final /* synthetic */ pn1 K;
                public final /* synthetic */ pn1 L;

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i3 = knh.i(918552577);
                    bne.a(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, (eg4) obj, i3);
                    return y2c.a;
                }
            };
        }
    }

    public static final void b(ci6 ci6Var, eg4 eg4Var, int i) {
        ci6Var.getClass();
        eg4Var.j0(723107845);
        int i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        byte b = 0;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(((t86) eg4Var.k(w86.a)).a.o, 0.35f, 0.0f, 0.0f, 0.0f, 14, null);
            ci6 ci6VarH = ci6Var.h(t1a.c);
            boolean zF = eg4Var.f(jM13copywmQWz5c$default);
            Object objT = eg4Var.T();
            if (zF || objT == ap1.a) {
                objT = new ji(jM13copywmQWz5c$default, (byte) 5);
                eg4Var.r0(objT);
            }
            k6f.a(ci6VarH, (mb4) objT, eg4Var, 0);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new i43(ci6Var, i, b);
        }
    }

    public static final float c(float f, float f2, Float f3, float f4, Float f5) {
        float f6 = ((f - 40.0f) - f2) - 8.0f;
        if (f6 < 0.0f) {
            f6 = 0.0f;
        }
        float f7 = f6 - 96.0f;
        if (f7 < 0.0f) {
            f7 = 0.0f;
        }
        if (f5 != null) {
            return anh.h(f5.floatValue(), 0.0f, f7);
        }
        if (f3 != null) {
            if (Math.abs(f3.floatValue()) > Float.MAX_VALUE) {
                f3 = null;
            }
            if (f3 != null) {
                f4 = (1.0f - f3.floatValue()) * f6;
            }
        }
        return anh.h(f4, Math.min(124.0f, f7), f7);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0030  */
    public static final float d(float f, Float f2, float f3) {
        float fFloatValue;
        float f4 = f - 16.0f;
        if (f4 < 0.0f) {
            f4 = 0.0f;
        }
        float f5 = f4 - 340.0f;
        float f6 = f5 >= 0.0f ? f5 : 0.0f;
        if (f6 < f3) {
            return f6;
        }
        if (f2 == null) {
            fFloatValue = 0.45f;
        } else {
            if (Math.abs(f2.floatValue()) > Float.MAX_VALUE) {
                f2 = null;
            }
            if (f2 != null) {
                fFloatValue = f2.floatValue();
            } else {
                fFloatValue = 0.45f;
            }
        }
        return anh.h(f4 * fFloatValue, f3, f6);
    }

    public static final ci6 e(ci6 ci6Var, boolean z, boolean z2, float f, float f2, Function0 function0, mb4 mb4Var, Function0 function1, Function0 function2, eg4 eg4Var) {
        ci6 ci6Var2;
        ci6 ci6VarA = ci6Var;
        ci6VarA.getClass();
        function0.getClass();
        mb4Var.getClass();
        function1.getClass();
        function2.getClass();
        lp6 lp6VarT = rye.t(function0, eg4Var);
        lp6 lp6VarT2 = rye.t(mb4Var, eg4Var);
        lp6 lp6VarT3 = rye.t(function1, eg4Var);
        lp6 lp6VarT4 = rye.t(function2, eg4Var);
        sp4 sp4Var = (sp4) eg4Var.k(jq1.h);
        String strH = mqg.h((zoa) doa.d0.getValue(), eg4Var, 0);
        Object obj = ap1.a;
        if (!z || f2 <= 0.0f) {
            eg4Var.h0(-1517666102);
            eg4Var.r(false);
            ci6Var2 = ci6VarA;
        } else {
            eg4Var.h0(-1517678047);
            boolean zG = eg4Var.g(strH) | eg4Var.d(f) | eg4Var.g(lp6VarT) | eg4Var.g(lp6VarT2) | eg4Var.d(f2) | eg4Var.g(lp6VarT3);
            Object objT = eg4Var.T();
            if (zG || objT == obj) {
                Object j81Var = new j81(strH, f, f2, lp6VarT, lp6VarT2, lp6VarT3);
                lp6VarT = lp6VarT;
                eg4Var.r0(j81Var);
                objT = j81Var;
            }
            ci6 ci6VarA2 = nf9.a(ci6VarA, false, (mb4) objT);
            eg4Var.r(false);
            ci6Var2 = ci6VarA2;
        }
        if (z) {
            eg4Var.h0(-1517663714);
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolean zI = eg4Var.i(sp4Var) | eg4Var.g(lp6VarT) | eg4Var.g(lp6VarT2) | eg4Var.g(lp6VarT3) | eg4Var.g(lp6VarT4);
            Object objT2 = eg4Var.T();
            if (zI || objT2 == obj) {
                Object l43Var = new l43(z2, sp4Var, lp6VarT, lp6VarT2, lp6VarT3, lp6VarT4);
                eg4Var.r0(l43Var);
                objT2 = l43Var;
            }
            ci6VarA = iwa.a(ci6Var2, boolValueOf, (PointerInputEventHandler) objT2);
        } else {
            eg4Var.h0(-1517665142);
        }
        eg4Var.r(false);
        return ci6VarA;
    }

    public static final boolean f(float f, float f2, o43 o43Var, boolean z) {
        o43Var.getClass();
        boolean z2 = f2 >= 480.0f && f >= (i(z) + 340.0f) + 16.0f;
        boolean zI = f > f2;
        String str = zI ? o43Var.b : o43Var.a;
        if (z2 && pc1.o("stacked", "split").contains(str)) {
            zI = ge5.i(str, "split");
        }
        return zI && f >= (i(z) + 340.0f) + 16.0f;
    }

    public static final ShapeShaderFamily g(du9 du9Var) {
        tj3 tj3Var = du9Var.e;
        boolean z = tj3Var instanceof qj3;
        ShapeShaderFamily shapeShaderFamily = ShapeShaderFamily.BASIC;
        if (z || (tj3Var instanceof pj3) || (tj3Var instanceof sj3)) {
            return shapeShaderFamily;
        }
        if (!(tj3Var instanceof rj3)) {
            pw1.a();
            return null;
        }
        switch (((rj3) tj3Var).b.ordinal()) {
            case 0:
            case 1:
            case 2:
            case 22:
            case 23:
                return ShapeShaderFamily.ARROW;
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 15:
                return ShapeShaderFamily.POLYGON;
            case 8:
            case 11:
            case 17:
            case 18:
            case 19:
                return ShapeShaderFamily.ORGANIC;
            case 9:
            case 10:
            case 13:
            case 16:
                return ShapeShaderFamily.RADIAL;
            case 12:
            case 14:
            case 20:
            case 21:
                return ShapeShaderFamily.SYMBOL;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
            case CharProperties.QUOTATION_MARK /* 25 */:
                return shapeShaderFamily;
            default:
                pw1.a();
                return null;
        }
    }

    public static boolean h(String str) {
        return ("Connection".equalsIgnoreCase(str) || "Keep-Alive".equalsIgnoreCase(str) || "Proxy-Authenticate".equalsIgnoreCase(str) || "Proxy-Authorization".equalsIgnoreCase(str) || "TE".equalsIgnoreCase(str) || "Trailers".equalsIgnoreCase(str) || "Transfer-Encoding".equalsIgnoreCase(str) || "Upgrade".equalsIgnoreCase(str)) ? false : true;
    }

    public static final float i(boolean z) {
        return Math.max(312.0f, ((((z ? 1 : 0) + 1) * 40.0f) + 8.0f + 68.0f) * 2.0f);
    }

    public static Object j(Function0 function0, ex1 ex1Var) {
        return hge.h(fh3.A, new j40(function0, null, (byte) 22), ex1Var);
    }

    public static int k(SQLiteDatabase sQLiteDatabase, int i) {
        int i2 = 0;
        if (i == 2) {
            return 0;
        }
        Cursor cursorM = m(sQLiteDatabase, i);
        if (cursorM.getCount() > 0) {
            cursorM.moveToNext();
            i2 = cursorM.getInt(cursorM.getColumnIndexOrThrow("value"));
        }
        cursorM.close();
        return i2;
    }

    public static void l(SQLiteDatabase sQLiteDatabase, long j, byte[] bArr) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("timestamp", Long.valueOf(j));
        contentValues.put("serialized_proto_data", bArr);
        if (sQLiteDatabase.update("offline_signal_contents", contentValues, "timestamp = ?", new String[]{String.valueOf(j)}) == 0) {
            sQLiteDatabase.insert("offline_signal_contents", null, contentValues);
        }
    }

    public static Cursor m(SQLiteDatabase sQLiteDatabase, int i) {
        String[] strArr = {"value"};
        String[] strArr2 = new String[1];
        if (i == 0) {
            strArr2[0] = "failed_requests";
        } else if (i == 1) {
            strArr2[0] = "total_requests";
        } else if (i != 2) {
            strArr2[0] = "completed_requests";
        } else {
            strArr2[0] = "last_successful_request_time";
        }
        return sQLiteDatabase.query("offline_signal_statistics", strArr, "statistic_name = ?", strArr2, null, null, null);
    }

    public static void n(SQLiteDatabase sQLiteDatabase, String str) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("value", (Integer) 0);
        sQLiteDatabase.update("offline_signal_statistics", contentValues, "statistic_name = ?", new String[]{str});
    }

    public static void o(SQLiteDatabase sQLiteDatabase, String str) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("statistic_name", str);
        contentValues.put("value", (Integer) 0);
        sQLiteDatabase.insert("offline_signal_statistics", null, contentValues);
    }
}
