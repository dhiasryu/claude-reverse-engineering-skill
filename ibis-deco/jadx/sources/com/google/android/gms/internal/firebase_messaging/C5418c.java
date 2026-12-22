package com.google.android.gms.internal.firebase_messaging;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.firebase.encoders.EncodingException;
import com.google.firebase.encoders.InterfaceC5942b;
import com.google.firebase.encoders.InterfaceC5943c;
import com.google.firebase.encoders.InterfaceC5944d;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import p183m4.C8284a;

/* JADX INFO: renamed from: com.google.android.gms.internal.firebase_messaging.c */
/* JADX INFO: loaded from: classes2.dex */
final class C5418c implements InterfaceC5943c {

    /* JADX INFO: renamed from: g */
    private static final C8284a f21784g;

    /* JADX INFO: renamed from: h */
    private static final C8284a f21785h;

    /* JADX INFO: renamed from: i */
    private static final InterfaceC5942b<Map.Entry<Object, Object>> f21786i;

    /* JADX INFO: renamed from: a */
    private OutputStream f21787a;

    /* JADX INFO: renamed from: b */
    private final Map<Class<?>, InterfaceC5942b<?>> f21788b;

    /* JADX INFO: renamed from: c */
    private final Map<Class<?>, InterfaceC5944d<?>> f21789c;

    /* JADX INFO: renamed from: d */
    private final InterfaceC5942b<Object> f21790d;

    /* JADX INFO: renamed from: f */
    private static final Charset f21783f = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: e */
    private final C5420e f21791e = new C5420e(this);

    static {
        C8284a.b bVarM26720a = C8284a.m26720a(SDKConstants.PARAM_KEY);
        zzv zzvVar = new zzv();
        zzvVar.m15548a(1);
        f21784g = bVarM26720a.m26725b(zzvVar.m15549b()).m26724a();
        C8284a.b bVarM26720a2 = C8284a.m26720a(SDKConstants.PARAM_VALUE);
        zzv zzvVar2 = new zzv();
        zzvVar2.m15548a(2);
        f21785h = bVarM26720a2.m26725b(zzvVar2.m15549b()).m26724a();
        f21786i = C5417b.f21782a;
    }

    C5418c(OutputStream outputStream, Map<Class<?>, InterfaceC5942b<?>> map, Map<Class<?>, InterfaceC5944d<?>> map2, InterfaceC5942b<Object> interfaceC5942b) {
        this.f21787a = outputStream;
        this.f21788b = map;
        this.f21789c = map2;
        this.f21790d = interfaceC5942b;
    }

    /* JADX INFO: renamed from: k */
    static final /* synthetic */ void m15511k(Map.Entry entry, InterfaceC5943c interfaceC5943c) throws IOException {
        interfaceC5943c.mo15521b(f21784g, entry.getKey());
        interfaceC5943c.mo15521b(f21785h, entry.getValue());
    }

    /* JADX INFO: renamed from: l */
    private final <T> C5418c m15512l(InterfaceC5942b<T> interfaceC5942b, C8284a c8284a, T t9, boolean z8) throws IOException {
        long jM15513m = m15513m(interfaceC5942b, t9);
        if (z8 && jM15513m == 0) {
            return this;
        }
        m15518r((m15516p(c8284a) << 3) | 2);
        m15519s(jM15513m);
        interfaceC5942b.encode(t9, this);
        return this;
    }

    /* JADX INFO: renamed from: m */
    private final <T> long m15513m(InterfaceC5942b<T> interfaceC5942b, T t9) throws IOException {
        C5434s c5434s = new C5434s();
        try {
            OutputStream outputStream = this.f21787a;
            this.f21787a = c5434s;
            try {
                interfaceC5942b.encode(t9, this);
                this.f21787a = outputStream;
                long jM15536c = c5434s.m15536c();
                c5434s.close();
                return jM15536c;
            } catch (Throwable th) {
                this.f21787a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                c5434s.close();
            } catch (Throwable th3) {
                zzt.m15547a(th2, th3);
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: n */
    private final <T> C5418c m15514n(InterfaceC5944d<T> interfaceC5944d, C8284a c8284a, T t9, boolean z8) throws IOException {
        this.f21791e.m15531a(c8284a, z8);
        interfaceC5944d.encode(t9, this.f21791e);
        return this;
    }

    /* JADX INFO: renamed from: o */
    private static ByteBuffer m15515o(int i9) {
        return ByteBuffer.allocate(i9).order(ByteOrder.LITTLE_ENDIAN);
    }

    /* JADX INFO: renamed from: p */
    private static int m15516p(C8284a c8284a) {
        zzz zzzVar = (zzz) c8284a.m26723c(zzz.class);
        if (zzzVar != null) {
            return zzzVar.zza();
        }
        throw new EncodingException("Field has no @Protobuf config");
    }

    /* JADX INFO: renamed from: q */
    private static zzz m15517q(C8284a c8284a) {
        zzz zzzVar = (zzz) c8284a.m26723c(zzz.class);
        if (zzzVar != null) {
            return zzzVar;
        }
        throw new EncodingException("Field has no @Protobuf config");
    }

    /* JADX INFO: renamed from: r */
    private final void m15518r(int i9) throws IOException {
        while ((i9 & (-128)) != 0) {
            this.f21787a.write((i9 & 127) | 128);
            i9 >>>= 7;
        }
        this.f21787a.write(i9 & 127);
    }

    /* JADX INFO: renamed from: s */
    private final void m15519s(long j9) throws IOException {
        while (((-128) & j9) != 0) {
            this.f21787a.write((((int) j9) & 127) | 128);
            j9 >>>= 7;
        }
        this.f21787a.write(((int) j9) & 127);
    }

    /* JADX INFO: renamed from: c */
    final InterfaceC5943c m15522c(@NonNull C8284a c8284a, @Nullable Object obj, boolean z8) throws IOException {
        if (obj == null) {
            return this;
        }
        if (obj instanceof CharSequence) {
            CharSequence charSequence = (CharSequence) obj;
            if (z8 && charSequence.length() == 0) {
                return this;
            }
            m15518r((m15516p(c8284a) << 3) | 2);
            byte[] bytes = charSequence.toString().getBytes(f21783f);
            m15518r(bytes.length);
            this.f21787a.write(bytes);
            return this;
        }
        if (obj instanceof Collection) {
            Iterator it = ((Collection) obj).iterator();
            while (it.hasNext()) {
                m15522c(c8284a, it.next(), false);
            }
            return this;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m15512l(f21786i, c8284a, (Map.Entry) it2.next(), false);
            }
            return this;
        }
        if (obj instanceof Double) {
            m15523d(c8284a, ((Double) obj).doubleValue(), z8);
            return this;
        }
        if (obj instanceof Float) {
            m15526g(c8284a, ((Float) obj).floatValue(), z8);
            return this;
        }
        if (obj instanceof Number) {
            m15528i(c8284a, ((Number) obj).longValue(), z8);
            return this;
        }
        if (obj instanceof Boolean) {
            m15527h(c8284a, ((Boolean) obj).booleanValue() ? 1 : 0, z8);
            return this;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            if (z8 && bArr.length == 0) {
                return this;
            }
            m15518r((m15516p(c8284a) << 3) | 2);
            m15518r(bArr.length);
            this.f21787a.write(bArr);
            return this;
        }
        InterfaceC5942b<?> interfaceC5942b = this.f21788b.get(obj.getClass());
        if (interfaceC5942b != null) {
            m15512l(interfaceC5942b, c8284a, obj, z8);
            return this;
        }
        InterfaceC5944d<?> interfaceC5944d = this.f21789c.get(obj.getClass());
        if (interfaceC5944d != null) {
            m15514n(interfaceC5944d, c8284a, obj, z8);
            return this;
        }
        if (obj instanceof zzx) {
            m15527h(c8284a, ((zzx) obj).mo15550a(), true);
            return this;
        }
        if (obj instanceof Enum) {
            m15527h(c8284a, ((Enum) obj).ordinal(), true);
            return this;
        }
        m15512l(this.f21790d, c8284a, obj, z8);
        return this;
    }

    /* JADX INFO: renamed from: d */
    final InterfaceC5943c m15523d(@NonNull C8284a c8284a, double d9, boolean z8) throws IOException {
        if (z8 && d9 == 0.0d) {
            return this;
        }
        m15518r((m15516p(c8284a) << 3) | 1);
        this.f21787a.write(m15515o(8).putDouble(d9).array());
        return this;
    }

    /* JADX INFO: renamed from: g */
    final InterfaceC5943c m15526g(@NonNull C8284a c8284a, float f9, boolean z8) throws IOException {
        if (z8 && f9 == 0.0f) {
            return this;
        }
        m15518r((m15516p(c8284a) << 3) | 5);
        this.f21787a.write(m15515o(4).putFloat(f9).array());
        return this;
    }

    /* JADX INFO: renamed from: h */
    final C5418c m15527h(@NonNull C8284a c8284a, int i9, boolean z8) throws IOException {
        if (z8 && i9 == 0) {
            return this;
        }
        zzz zzzVarM15517q = m15517q(c8284a);
        zzy zzyVar = zzy.DEFAULT;
        int iOrdinal = zzzVarM15517q.zzb().ordinal();
        if (iOrdinal == 0) {
            m15518r(zzzVarM15517q.zza() << 3);
            m15518r(i9);
        } else if (iOrdinal == 1) {
            m15518r(zzzVarM15517q.zza() << 3);
            m15518r((i9 + i9) ^ (i9 >> 31));
        } else if (iOrdinal == 2) {
            m15518r((zzzVarM15517q.zza() << 3) | 5);
            this.f21787a.write(m15515o(4).putInt(i9).array());
        }
        return this;
    }

    /* JADX INFO: renamed from: i */
    final C5418c m15528i(@NonNull C8284a c8284a, long j9, boolean z8) throws IOException {
        if (z8 && j9 == 0) {
            return this;
        }
        zzz zzzVarM15517q = m15517q(c8284a);
        zzy zzyVar = zzy.DEFAULT;
        int iOrdinal = zzzVarM15517q.zzb().ordinal();
        if (iOrdinal == 0) {
            m15518r(zzzVarM15517q.zza() << 3);
            m15519s(j9);
        } else if (iOrdinal == 1) {
            m15518r(zzzVarM15517q.zza() << 3);
            m15519s((j9 >> 63) ^ (j9 + j9));
        } else if (iOrdinal == 2) {
            m15518r((zzzVarM15517q.zza() << 3) | 1);
            this.f21787a.write(m15515o(8).putLong(j9).array());
        }
        return this;
    }

    /* JADX INFO: renamed from: j */
    final C5418c m15529j(@Nullable Object obj) throws IOException {
        if (obj == null) {
            return this;
        }
        InterfaceC5942b<?> interfaceC5942b = this.f21788b.get(obj.getClass());
        if (interfaceC5942b != null) {
            interfaceC5942b.encode(obj, this);
            return this;
        }
        String strValueOf = String.valueOf(obj.getClass());
        StringBuilder sb = new StringBuilder(strValueOf.length() + 15);
        sb.append("No encoder for ");
        sb.append(strValueOf);
        throw new EncodingException(sb.toString());
    }

    @Override // com.google.firebase.encoders.InterfaceC5943c
    @NonNull
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ InterfaceC5943c mo15520a(@NonNull C8284a c8284a, int i9) throws IOException {
        m15527h(c8284a, i9, true);
        return this;
    }

    @Override // com.google.firebase.encoders.InterfaceC5943c
    @NonNull
    /* JADX INFO: renamed from: b */
    public final InterfaceC5943c mo15521b(@NonNull C8284a c8284a, @Nullable Object obj) throws IOException {
        m15522c(c8284a, obj, true);
        return this;
    }

    @Override // com.google.firebase.encoders.InterfaceC5943c
    @NonNull
    /* JADX INFO: renamed from: e */
    public final /* bridge */ /* synthetic */ InterfaceC5943c mo15524e(@NonNull C8284a c8284a, long j9) throws IOException {
        m15528i(c8284a, j9, true);
        return this;
    }

    @Override // com.google.firebase.encoders.InterfaceC5943c
    @NonNull
    /* JADX INFO: renamed from: f */
    public final /* bridge */ /* synthetic */ InterfaceC5943c mo15525f(@NonNull C8284a c8284a, boolean z8) throws IOException {
        m15527h(c8284a, z8 ? 1 : 0, true);
        return this;
    }
}
