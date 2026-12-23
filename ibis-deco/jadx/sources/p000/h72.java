package p000;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.firebase.encoders.EncodingException;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.annotation.Annotation;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class h72 implements ty1 {

    /* JADX INFO: renamed from: a */
    public OutputStream f40710a;

    /* JADX INFO: renamed from: b */
    public final HashMap f40711b;

    /* JADX INFO: renamed from: c */
    public final HashMap f40712c;

    /* JADX INFO: renamed from: d */
    public final sy1 f40713d;

    /* JADX INFO: renamed from: f */
    public static final Charset f40706f = Charset.forName(POBCommonConstants.KEY_UTF_8);

    /* JADX INFO: renamed from: e */
    public final i72 f40714e = new i72(this);

    /* JADX INFO: renamed from: g */
    public static final eq0 f40707g = new eq0(SDKConstants.PARAM_KEY, ml0.m30055v(ml0.m30054u(e72.class, new C4495gf(1))));

    /* JADX INFO: renamed from: h */
    public static final eq0 f40708h = new eq0("value", ml0.m30055v(ml0.m30054u(e72.class, new C4495gf(2))));

    /* JADX INFO: renamed from: i */
    public static final ld1 f40709i = new ld1(1);

    public h72(ByteArrayOutputStream byteArrayOutputStream, HashMap map, HashMap map2, sy1 sy1Var) {
        this.f40710a = byteArrayOutputStream;
        this.f40711b = map;
        this.f40712c = map2;
        this.f40713d = sy1Var;
    }

    /* JADX INFO: renamed from: k */
    public static int m26948k(eq0 eq0Var) {
        e72 e72Var = (e72) ((Annotation) eq0Var.f38420b.get(e72.class));
        if (e72Var != null) {
            return e72Var.tag();
        }
        throw new EncodingException("Field has no @Protobuf config");
    }

    /* JADX INFO: renamed from: b */
    public final void m26950b(eq0 eq0Var, double d, boolean z) throws IOException {
        if (z && d == 0.0d) {
            return;
        }
        m26959l((m26948k(eq0Var) << 3) | 1);
        this.f40710a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(d).array());
    }

    /* JADX INFO: renamed from: c */
    public final void m26951c(eq0 eq0Var, int i, boolean z) throws IOException {
        if (z && i == 0) {
            return;
        }
        e72 e72Var = (e72) ((Annotation) eq0Var.f38420b.get(e72.class));
        if (e72Var == null) {
            throw new EncodingException("Field has no @Protobuf config");
        }
        int iOrdinal = e72Var.intEncoding().ordinal();
        if (iOrdinal == 0) {
            m26959l(e72Var.tag() << 3);
            m26959l(i);
        } else if (iOrdinal == 1) {
            m26959l(e72Var.tag() << 3);
            m26959l((i << 1) ^ (i >> 31));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            m26959l((e72Var.tag() << 3) | 5);
            this.f40710a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i).array());
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m26956h(eq0 eq0Var, long j, boolean z) throws IOException {
        if (z && j == 0) {
            return;
        }
        e72 e72Var = (e72) ((Annotation) eq0Var.f38420b.get(e72.class));
        if (e72Var == null) {
            throw new EncodingException("Field has no @Protobuf config");
        }
        int iOrdinal = e72Var.intEncoding().ordinal();
        if (iOrdinal == 0) {
            m26959l(e72Var.tag() << 3);
            m26960m(j);
        } else if (iOrdinal == 1) {
            m26959l(e72Var.tag() << 3);
            m26960m((j >> 63) ^ (j << 1));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            m26959l((e72Var.tag() << 3) | 1);
            this.f40710a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m26957i(eq0 eq0Var, Object obj, boolean z) throws IOException {
        if (obj == null) {
            return;
        }
        if (obj instanceof CharSequence) {
            CharSequence charSequence = (CharSequence) obj;
            if (z && charSequence.length() == 0) {
                return;
            }
            m26959l((m26948k(eq0Var) << 3) | 2);
            byte[] bytes = charSequence.toString().getBytes(f40706f);
            m26959l(bytes.length);
            this.f40710a.write(bytes);
            return;
        }
        if (obj instanceof Collection) {
            Iterator it = ((Collection) obj).iterator();
            while (it.hasNext()) {
                m26957i(eq0Var, it.next(), false);
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m26958j(f40709i, eq0Var, (Map.Entry) it2.next(), false);
            }
            return;
        }
        if (obj instanceof Double) {
            m26950b(eq0Var, ((Double) obj).doubleValue(), z);
            return;
        }
        if (obj instanceof Float) {
            float fFloatValue = ((Float) obj).floatValue();
            if (z && fFloatValue == 0.0f) {
                return;
            }
            m26959l((m26948k(eq0Var) << 3) | 5);
            this.f40710a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(fFloatValue).array());
            return;
        }
        if (obj instanceof Number) {
            m26956h(eq0Var, ((Number) obj).longValue(), z);
            return;
        }
        if (obj instanceof Boolean) {
            m26951c(eq0Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
            return;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            if (z && bArr.length == 0) {
                return;
            }
            m26959l((m26948k(eq0Var) << 3) | 2);
            m26959l(bArr.length);
            this.f40710a.write(bArr);
            return;
        }
        sy1 sy1Var = (sy1) this.f40711b.get(obj.getClass());
        if (sy1Var != null) {
            m26958j(sy1Var, eq0Var, obj, z);
            return;
        }
        y73 y73Var = (y73) this.f40712c.get(obj.getClass());
        if (y73Var != null) {
            i72 i72Var = this.f40714e;
            i72Var.f41545a = false;
            i72Var.f41547c = eq0Var;
            i72Var.f41546b = z;
            y73Var.encode(obj, i72Var);
            return;
        }
        if (obj instanceof c72) {
            m26951c(eq0Var, ((c72) obj).mo1580a(), true);
        } else if (obj instanceof Enum) {
            m26951c(eq0Var, ((Enum) obj).ordinal(), true);
        } else {
            m26958j(this.f40713d, eq0Var, obj, z);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m26958j(sy1 sy1Var, eq0 eq0Var, Object obj, boolean z) throws IOException {
        C4432eq c4432eq = new C4432eq(1);
        c4432eq.f38418b = 0L;
        try {
            OutputStream outputStream = this.f40710a;
            this.f40710a = c4432eq;
            try {
                sy1Var.encode(obj, this);
                this.f40710a = outputStream;
                long j = c4432eq.f38418b;
                c4432eq.close();
                if (z && j == 0) {
                    return;
                }
                m26959l((m26948k(eq0Var) << 3) | 2);
                m26960m(j);
                sy1Var.encode(obj, this);
            } catch (Throwable th) {
                this.f40710a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                c4432eq.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m26959l(int i) throws IOException {
        while (true) {
            long j = i & (-128);
            OutputStream outputStream = this.f40710a;
            if (j == 0) {
                outputStream.write(i & 127);
                return;
            } else {
                outputStream.write((i & 127) | 128);
                i >>>= 7;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m26960m(long j) throws IOException {
        while (true) {
            long j2 = (-128) & j;
            OutputStream outputStream = this.f40710a;
            if (j2 == 0) {
                outputStream.write(((int) j) & 127);
                return;
            } else {
                outputStream.write((((int) j) & 127) | 128);
                j >>>= 7;
            }
        }
    }

    @Override // p000.ty1
    /* JADX INFO: renamed from: a */
    public final ty1 mo26949a(eq0 eq0Var, Object obj) throws IOException {
        m26957i(eq0Var, obj, true);
        return this;
    }

    @Override // p000.ty1
    /* JADX INFO: renamed from: d */
    public final ty1 mo26952d(eq0 eq0Var, boolean z) throws IOException {
        m26951c(eq0Var, z ? 1 : 0, true);
        return this;
    }

    @Override // p000.ty1
    /* JADX INFO: renamed from: e */
    public final ty1 mo26953e(eq0 eq0Var, int i) throws IOException {
        m26951c(eq0Var, i, true);
        return this;
    }

    @Override // p000.ty1
    /* JADX INFO: renamed from: f */
    public final ty1 mo26954f(eq0 eq0Var, double d) throws IOException {
        m26950b(eq0Var, d, true);
        return this;
    }

    @Override // p000.ty1
    /* JADX INFO: renamed from: g */
    public final ty1 mo26955g(eq0 eq0Var, long j) throws IOException {
        m26956h(eq0Var, j, true);
        return this;
    }
}
