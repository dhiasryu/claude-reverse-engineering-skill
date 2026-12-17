package defpackage;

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
public final class p9e implements yv6 {
    public static final Charset e = Charset.forName("UTF-8");
    public static final zu3 f = new zu3("key", mz1.n(cwc.j(c8e.class, new u3e(1))));
    public static final zu3 g = new zu3("value", mz1.n(cwc.j(c8e.class, new u3e(2))));
    public static final i8d h = i8d.d;
    public OutputStream a;
    public final HashMap b;
    public final HashMap c;
    public final qd8 d = new qd8(this, (byte) 2);

    public p9e(ByteArrayOutputStream byteArrayOutputStream, HashMap map, HashMap map2) {
        this.a = byteArrayOutputStream;
        this.b = map;
        this.c = map2;
    }

    public static int j(zu3 zu3Var) {
        c8e c8eVar = (c8e) zu3Var.b(c8e.class);
        if (c8eVar != null) {
            return c8eVar.zza();
        }
        throw new EncodingException("Field has no @Protobuf config");
    }

    @Override // defpackage.yv6
    public final yv6 a(zu3 zu3Var, Object obj) {
        c(zu3Var, obj, true);
        return this;
    }

    public final void b(zu3 zu3Var, double d, boolean z) throws IOException {
        if (z && d == 0.0d) {
            return;
        }
        l((j(zu3Var) << 3) | 1);
        this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(d).array());
    }

    public final void c(zu3 zu3Var, Object obj, boolean z) {
        if (obj != null) {
            if (obj instanceof CharSequence) {
                CharSequence charSequence = (CharSequence) obj;
                if (z && charSequence.length() == 0) {
                    return;
                }
                l((j(zu3Var) << 3) | 2);
                byte[] bytes = charSequence.toString().getBytes(e);
                l(bytes.length);
                this.a.write(bytes);
                return;
            }
            if (obj instanceof Collection) {
                Iterator it2 = ((Collection) obj).iterator();
                while (it2.hasNext()) {
                    c(zu3Var, it2.next(), false);
                }
                return;
            }
            if (obj instanceof Map) {
                Iterator it3 = ((Map) obj).entrySet().iterator();
                while (it3.hasNext()) {
                    k(h, zu3Var, (Map.Entry) it3.next(), false);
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
                l((j(zu3Var) << 3) | 5);
                this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(fFloatValue).array());
                return;
            }
            if (obj instanceof Number) {
                i(zu3Var, ((Number) obj).longValue(), z);
                return;
            }
            if (obj instanceof Boolean) {
                h(zu3Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
                return;
            }
            if (obj instanceof byte[]) {
                byte[] bArr = (byte[]) obj;
                if (z && bArr.length == 0) {
                    return;
                }
                l((j(zu3Var) << 3) | 2);
                l(bArr.length);
                this.a.write(bArr);
                return;
            }
            xv6 xv6Var = (xv6) this.b.get(obj.getClass());
            if (xv6Var != null) {
                k(xv6Var, zu3Var, obj, z);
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
            if (obj instanceof w6e) {
                h(zu3Var, ((w6e) obj).zza(), true);
            } else if (obj instanceof Enum) {
                h(zu3Var, ((Enum) obj).ordinal(), true);
            } else {
                k(i8d.e, zu3Var, obj, z);
            }
        }
    }

    @Override // defpackage.yv6
    public final /* synthetic */ yv6 d(zu3 zu3Var, boolean z) {
        h(zu3Var, z ? 1 : 0, true);
        return this;
    }

    @Override // defpackage.yv6
    public final /* synthetic */ yv6 e(zu3 zu3Var, int i) {
        h(zu3Var, i, true);
        return this;
    }

    @Override // defpackage.yv6
    public final yv6 f(zu3 zu3Var, double d) throws IOException {
        b(zu3Var, d, true);
        return this;
    }

    @Override // defpackage.yv6
    public final /* synthetic */ yv6 g(zu3 zu3Var, long j) throws IOException {
        i(zu3Var, j, true);
        return this;
    }

    public final void h(zu3 zu3Var, int i, boolean z) {
        if (z && i == 0) {
            return;
        }
        c8e c8eVar = (c8e) zu3Var.b(c8e.class);
        if (c8eVar == null) {
            throw new EncodingException("Field has no @Protobuf config");
        }
        int iOrdinal = c8eVar.zzb().ordinal();
        if (iOrdinal == 0) {
            l(c8eVar.zza() << 3);
            l(i);
        } else if (iOrdinal == 1) {
            l(c8eVar.zza() << 3);
            l((i << 1) ^ (i >> 31));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            l((c8eVar.zza() << 3) | 5);
            this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i).array());
        }
    }

    public final void i(zu3 zu3Var, long j, boolean z) throws IOException {
        if (z && j == 0) {
            return;
        }
        c8e c8eVar = (c8e) zu3Var.b(c8e.class);
        if (c8eVar == null) {
            throw new EncodingException("Field has no @Protobuf config");
        }
        int iOrdinal = c8eVar.zzb().ordinal();
        if (iOrdinal == 0) {
            l(c8eVar.zza() << 3);
            m(j);
        } else if (iOrdinal == 1) {
            l(c8eVar.zza() << 3);
            m((j << 1) ^ (j >> 63));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            l((c8eVar.zza() << 3) | 1);
            this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    public final void k(xv6 xv6Var, zu3 zu3Var, Object obj, boolean z) throws IOException {
        vt5 vt5Var = new vt5((byte) 2);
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
                l((j(zu3Var) << 3) | 2);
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
                try {
                    Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th2, th3);
                } catch (Exception unused) {
                }
            }
            throw th2;
        }
    }

    public final void l(int i) throws IOException {
        while (true) {
            long j = i & (-128);
            int i2 = i & 127;
            OutputStream outputStream = this.a;
            if (j == 0) {
                outputStream.write(i2);
                return;
            } else {
                outputStream.write(i2 | 128);
                i >>>= 7;
            }
        }
    }

    public final void m(long j) throws IOException {
        while (true) {
            long j2 = (-128) & j;
            int i = ((int) j) & 127;
            OutputStream outputStream = this.a;
            if (j2 == 0) {
                outputStream.write(i);
                return;
            } else {
                outputStream.write(i | 128);
                j >>>= 7;
            }
        }
    }
}
