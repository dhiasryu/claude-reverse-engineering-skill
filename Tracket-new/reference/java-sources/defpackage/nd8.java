package defpackage;

import com.google.android.datatransport.runtime.firebase.transport.LogEventDropped$Reason;
import com.google.firebase.encoders.EncodingException;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nd8 implements yv6 {
    public static final Charset e = Charset.forName("UTF-8");
    public static final zu3 f;
    public static final zu3 g;
    public static final og5 h;
    public OutputStream a;
    public final HashMap b;
    public final HashMap c;
    public final qd8 d = new qd8(this, (byte) 0);

    static {
        x20 x20Var = new x20(1);
        HashMap map = new HashMap();
        map.put(md8.class, x20Var);
        f = new zu3("key", mz1.n(map));
        x20 x20Var2 = new x20(2);
        HashMap map2 = new HashMap();
        map2.put(md8.class, x20Var2);
        g = new zu3("value", mz1.n(map2));
        h = new og5((byte) 1);
    }

    public nd8(ByteArrayOutputStream byteArrayOutputStream, HashMap map, HashMap map2) {
        this.a = byteArrayOutputStream;
        this.b = map;
        this.c = map2;
    }

    public static int k(zu3 zu3Var) {
        md8 md8Var = (md8) zu3Var.b(md8.class);
        if (md8Var != null) {
            return md8Var.tag();
        }
        throw new EncodingException("Field has no @Protobuf config");
    }

    @Override // defpackage.yv6
    public final yv6 a(zu3 zu3Var, Object obj) {
        i(zu3Var, obj, true);
        return this;
    }

    public final void b(zu3 zu3Var, double d, boolean z) throws IOException {
        if (z && d == 0.0d) {
            return;
        }
        l((k(zu3Var) << 3) | 1);
        this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(d).array());
    }

    public final void c(zu3 zu3Var, int i, boolean z) {
        if (z && i == 0) {
            return;
        }
        md8 md8Var = (md8) zu3Var.b(md8.class);
        if (md8Var == null) {
            throw new EncodingException("Field has no @Protobuf config");
        }
        int iOrdinal = md8Var.intEncoding().ordinal();
        if (iOrdinal == 0) {
            l(md8Var.tag() << 3);
            l(i);
        } else if (iOrdinal == 1) {
            l(md8Var.tag() << 3);
            l((i << 1) ^ (i >> 31));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            l((md8Var.tag() << 3) | 5);
            this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i).array());
        }
    }

    @Override // defpackage.yv6
    public final yv6 d(zu3 zu3Var, boolean z) {
        c(zu3Var, z ? 1 : 0, true);
        return this;
    }

    @Override // defpackage.yv6
    public final yv6 e(zu3 zu3Var, int i) {
        c(zu3Var, i, true);
        return this;
    }

    @Override // defpackage.yv6
    public final yv6 f(zu3 zu3Var, double d) throws IOException {
        b(zu3Var, d, true);
        return this;
    }

    @Override // defpackage.yv6
    public final yv6 g(zu3 zu3Var, long j) throws IOException {
        h(zu3Var, j, true);
        return this;
    }

    public final void h(zu3 zu3Var, long j, boolean z) throws IOException {
        if (z && j == 0) {
            return;
        }
        md8 md8Var = (md8) zu3Var.b(md8.class);
        if (md8Var == null) {
            throw new EncodingException("Field has no @Protobuf config");
        }
        int iOrdinal = md8Var.intEncoding().ordinal();
        if (iOrdinal == 0) {
            l(md8Var.tag() << 3);
            m(j);
        } else if (iOrdinal == 1) {
            l(md8Var.tag() << 3);
            m((j << 1) ^ (j >> 63));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            l((md8Var.tag() << 3) | 1);
            this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    public final void i(zu3 zu3Var, Object obj, boolean z) {
        if (obj != null) {
            if (obj instanceof CharSequence) {
                CharSequence charSequence = (CharSequence) obj;
                if (z && charSequence.length() == 0) {
                    return;
                }
                l((k(zu3Var) << 3) | 2);
                byte[] bytes = charSequence.toString().getBytes(e);
                l(bytes.length);
                this.a.write(bytes);
                return;
            }
            if (obj instanceof Collection) {
                Iterator it2 = ((Collection) obj).iterator();
                while (it2.hasNext()) {
                    i(zu3Var, it2.next(), false);
                }
                return;
            }
            if (obj instanceof Map) {
                Iterator it3 = ((Map) obj).entrySet().iterator();
                while (it3.hasNext()) {
                    j(h, zu3Var, (Map.Entry) it3.next(), false);
                }
                return;
            }
            if (obj instanceof Double) {
                b(zu3Var, ((Double) obj).doubleValue(), z);
                return;
            }
            if (obj instanceof Float) {
                float fFloatValue = ((Float) obj).floatValue();
                if (z && fFloatValue == 0.0f) {
                    return;
                }
                l((k(zu3Var) << 3) | 5);
                this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(fFloatValue).array());
                return;
            }
            if (obj instanceof Number) {
                h(zu3Var, ((Number) obj).longValue(), z);
                return;
            }
            if (obj instanceof Boolean) {
                c(zu3Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
                return;
            }
            if (obj instanceof byte[]) {
                byte[] bArr = (byte[]) obj;
                if (z && bArr.length == 0) {
                    return;
                }
                l((k(zu3Var) << 3) | 2);
                l(bArr.length);
                this.a.write(bArr);
                return;
            }
            xv6 xv6Var = (xv6) this.b.get(obj.getClass());
            if (xv6Var != null) {
                j(xv6Var, zu3Var, obj, z);
                return;
            }
            q4c q4cVar = (q4c) this.c.get(obj.getClass());
            if (q4cVar != null) {
                qd8 qd8Var = this.d;
                qd8Var.b = false;
                qd8Var.d = zu3Var;
                qd8Var.c = z;
                q4cVar.a(obj, qd8Var);
                return;
            }
            if (obj instanceof LogEventDropped$Reason) {
                c(zu3Var, ((LogEventDropped$Reason) obj).A, true);
            } else if (obj instanceof Enum) {
                c(zu3Var, ((Enum) obj).ordinal(), true);
            } else {
                j(fug.A, zu3Var, obj, z);
            }
        }
    }

    public final void j(xv6 xv6Var, zu3 zu3Var, Object obj, boolean z) throws IOException {
        vt5 vt5Var = new vt5((byte) 0);
        vt5Var.B = 0L;
        try {
            OutputStream outputStream = this.a;
            this.a = vt5Var;
            try {
                xv6Var.a(obj, this);
                this.a = outputStream;
                long j = vt5Var.B;
                vt5Var.close();
                if (z && j == 0) {
                    return;
                }
                l((k(zu3Var) << 3) | 2);
                m(j);
                xv6Var.a(obj, this);
            } catch (Throwable th) {
                this.a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                vt5Var.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public final void l(int i) throws IOException {
        while (true) {
            long j = i & (-128);
            OutputStream outputStream = this.a;
            if (j == 0) {
                outputStream.write(i & 127);
                return;
            } else {
                outputStream.write((i & 127) | 128);
                i >>>= 7;
            }
        }
    }

    public final void m(long j) throws IOException {
        while (true) {
            long j2 = (-128) & j;
            OutputStream outputStream = this.a;
            if (j2 == 0) {
                outputStream.write(((int) j) & 127);
                return;
            } else {
                outputStream.write((((int) j) & 127) | 128);
                j >>>= 7;
            }
        }
    }
}
