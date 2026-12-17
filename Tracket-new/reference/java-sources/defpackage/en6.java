package defpackage;

import android.app.Application;
import android.graphics.PointF;
import android.util.Log;
import com.airbnb.lottie.parser.moshi.JsonReader$Token;
import java.io.Serializable;
import java.util.Iterator;
import java.util.Set;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class en6 implements pz1, xq4, w4c, px8, f91, ky6, q44, jv3, j58, oy9 {
    public static final en6 B = new en6((byte) 1);
    public static final /* synthetic */ en6 D = new en6((byte) 2);
    public static final en6 E = new en6((byte) 3);
    public static final en6 F = new en6((byte) 4);
    public static final en6 G = new en6((byte) 6);
    public static final en6 H = new en6((byte) 7);
    public static final en6 I = new en6((byte) 8);
    public static final en6 J = new en6((byte) 9);
    public static final /* synthetic */ en6 K = new en6((byte) 10);
    public static final en6 L = new en6((byte) 11);
    public static final en6 M = new en6((byte) 12);
    public static final en6 N = new en6((byte) 13);
    public static final en6 O = new en6((byte) 14);
    public final /* synthetic */ byte A;

    public en6(Set set) {
        this.A = (byte) 0;
        Iterator it2 = set.iterator();
        if (it2.hasNext()) {
            throw ma5.f(it2);
        }
    }

    public static vx0 j(String str) {
        if (str.length() % 2 != 0) {
            tw2.m("Unexpected hex string: ".concat(str));
            return null;
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            int i2 = i << 1;
            bArr[i] = (byte) (zhh.d(str.charAt(i2 + 1)) + (zhh.d(str.charAt(i2)) << 4));
        }
        return new vx0(bArr);
    }

    public static vx0 k(String str) {
        str.getClass();
        byte[] bytes = str.getBytes(g71.a);
        bytes.getClass();
        vx0 vx0Var = new vx0(bytes);
        vx0Var.D = str;
        return vx0Var;
    }

    public static mi1 m(eg4 eg4Var) {
        return ((t86) eg4Var.k(w86.a)).a;
    }

    public static h1c n(eg4 eg4Var) {
        return ((t86) eg4Var.k(w86.a)).b;
    }

    public static vx0 o(int i, byte[] bArr) {
        bArr.getClass();
        hih.b(bArr.length, 0L, i);
        return new vx0(c10.A(bArr, 0, i));
    }

    @Override // defpackage.ky6
    public final void I(Exception exc) {
        fm4 fm4Var = lh6.F;
        if (Log.isLoggable(fm4Var.A, 6)) {
            String str = fm4Var.B;
            Log.e("MobileVisionBase", str != null ? str.concat("Error preloading model resource") : "Error preloading model resource", exc);
        }
    }

    @Override // defpackage.oy9
    public final e04 b(qra qraVar) {
        return new vx1(qraVar, (byte) 9);
    }

    @Override // defpackage.jv3
    public final String d() {
        return null;
    }

    @Override // defpackage.jv3
    public final byte[] e() {
        return null;
    }

    @Override // defpackage.xq4
    public final kr4 g() {
        return new eq0();
    }

    @Override // defpackage.w4c
    public final Object l(wh5 wh5Var, float f) {
        JsonReader$Token jsonReader$TokenL = wh5Var.L();
        if (jsonReader$TokenL == JsonReader$Token.A) {
            return ii5.b(wh5Var, f);
        }
        if (jsonReader$TokenL == JsonReader$Token.D) {
            return ii5.b(wh5Var, f);
        }
        if (jsonReader$TokenL != JsonReader$Token.H) {
            pw1.c(jsonReader$TokenL, "Cannot convert json to point. Next token is ");
            return null;
        }
        PointF pointF = new PointF(((float) wh5Var.A()) * f, ((float) wh5Var.A()) * f);
        while (wh5Var.v()) {
            wh5Var.e0();
        }
        return pointF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.f91
    public final void p(vy4 vy4Var, fwa fwaVar) {
        vy4Var.E.f(d05.i, new vh2(fwaVar, (ex1) null, (byte) 9));
    }

    public final String toString() {
        switch (this.A) {
            case CharProperties.QUOTATION_MARK /* 25 */:
                int iHashCode = hashCode();
                w7g.a(16);
                String string = Integer.toString(iHashCode, 16);
                string.getClass();
                return ma5.o("CreationExtras.Key@", string, "<", ck8.a(l69.class).d(), ">");
            case CharProperties.RADICAL /* 26 */:
                return "SharingStarted.Lazily";
            case 27:
            default:
                return super.toString();
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                int iHashCode2 = hashCode();
                w7g.a(16);
                String string2 = Integer.toString(iHashCode2, 16);
                string2.getClass();
                return ma5.o("CreationExtras.Key@", string2, "<", ck8.a(Application.class).d(), ">");
        }
    }

    public /* synthetic */ en6(byte b) {
        this.A = b;
    }

    @Override // defpackage.jv3
    public final void a() {
    }

    @Override // defpackage.jv3
    public final void f() {
    }

    @Override // defpackage.j58
    public final void h() {
    }

    @Override // defpackage.j58
    public final void c(int i, Serializable serializable) {
    }

    @Override // defpackage.jv3
    public final void i(long j, String str) {
    }
}
