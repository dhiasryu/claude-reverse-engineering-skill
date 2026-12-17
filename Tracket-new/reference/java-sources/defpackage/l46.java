package defpackage;

import com.google.mediapipe.proto.MediaPipeLoggingProto;
import kotlinx.serialization.protobuf.internal.ProtobufDecodingException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l46 implements q66, na6, j35, xs3, ci2, h80, mtb {
    public final /* synthetic */ byte A;

    public /* synthetic */ l46(byte b) {
        this.A = b;
    }

    public static /* synthetic */ void A(Object obj, String str) {
        throw new IllegalArgumentException(str + obj + '.');
    }

    public static /* synthetic */ void B(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void a() {
        throw new IndexOutOfBoundsException();
    }

    public static /* synthetic */ void i(int i, int i2) {
        throw new UnsupportedOperationException("Provided data element number (" + i + ((Object) ") should be multiple of the Mat channels count (") + i2 + ((Object) ")"));
    }

    public static /* synthetic */ void j(int i, Object obj) {
        throw new IllegalStateException("Source subfield " + i + ((Object) " is present but null: ") + obj);
    }

    public static /* synthetic */ void k(int i, Object obj, Object obj2, String str) {
        throw new IllegalArgumentException((str + obj + obj2 + i).toString());
    }

    public static /* synthetic */ void l(int i, Object obj, Throwable th) {
        throw new ProtobufDecodingException("Error while decoding proto number " + i + ((Object) " of ") + obj, th);
    }

    public static /* synthetic */ void m(int i, String str) {
        throw new IllegalStateException((str + i).toString());
    }

    public static /* synthetic */ void n(int i, StringBuilder sb) {
        sb.append(i);
        throw new IllegalArgumentException(sb.toString());
    }

    public static /* synthetic */ void o(Object obj) {
        throw new IllegalStateException(obj.toString());
    }

    public static /* synthetic */ void p(Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException(("Type mismatch at " + obj + ((Object) ": ") + obj2 + ((Object) " vs ") + obj3).toString());
    }

    public static /* synthetic */ void q(Object obj, Object obj2, String str) {
        throw new IllegalStateException((str + obj + obj2).toString());
    }

    public static /* synthetic */ void r(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void s(String str) {
        throw new UnsupportedOperationException(str);
    }

    public static /* synthetic */ void t(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException((str + obj + obj2 + obj3).toString());
    }

    public static /* synthetic */ void u(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalStateException((str + obj + obj2 + obj3 + obj4).toString());
    }

    public static /* synthetic */ void v(String str, Throwable th) {
        throw new RuntimeException(str, th);
    }

    public static /* synthetic */ void w(StringBuilder sb, Object obj) {
        sb.append(", but found ");
        sb.append(obj);
        throw new ProtobufDecodingException(sb.toString(), null);
    }

    public static /* synthetic */ void x() {
        throw new UnsupportedOperationException();
    }

    public static /* synthetic */ void y(Object obj, String str) {
        throw new IllegalArgumentException((str + obj).toString());
    }

    public static /* synthetic */ void z() {
        throw new ClassCastException();
    }

    @Override // defpackage.mtb
    public final Object apply(Object obj) {
        return ((MediaPipeLoggingProto.MediaPipeLogExtension) obj).toByteArray();
    }

    @Override // defpackage.h80
    public final g80 b(ba6 ba6Var, o50 o50Var) {
        return new g80(ba6Var, o50Var);
    }

    @Override // defpackage.na6
    public final int c(Object obj) {
        String str = ((ia6) obj).a;
        return (str.startsWith("OMX.google") || str.startsWith("c2.android")) ? 1 : 0;
    }

    @Override // defpackage.xs3
    public final ts3[] d() {
        switch (this.A) {
            case 8:
                return new ts3[]{new um6(yra.m, 16)};
            case 11:
                return new ts3[]{new bx6()};
            default:
                return new ts3[]{new lf8()};
        }
    }

    @Override // defpackage.q66
    public final int f(pj2 pj2Var, int i) {
        return y86.f(0.33333334f * i);
    }

    @Override // defpackage.j35
    public final boolean h(int i, int i2, int i3, int i4, int i5) {
        if (i2 == 67 && i3 == 79 && i4 == 77 && (i5 == 77 || i == 2)) {
            return true;
        }
        if (i2 == 77 && i3 == 76 && i4 == 76) {
            return i5 == 84 || i == 2;
        }
        return false;
    }

    @Override // defpackage.ci2
    public final void e(td8 td8Var) {
    }
}
