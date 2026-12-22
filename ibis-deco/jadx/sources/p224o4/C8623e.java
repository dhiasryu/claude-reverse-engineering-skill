package p224o4;

import android.util.Base64;
import android.util.JsonWriter;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.firebase.encoders.EncodingException;
import com.google.firebase.encoders.InterfaceC5942b;
import com.google.firebase.encoders.InterfaceC5943c;
import com.google.firebase.encoders.InterfaceC5944d;
import com.google.firebase.encoders.InterfaceC5945e;
import java.io.IOException;
import java.io.Writer;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.Map;
import p183m4.C8284a;

/* JADX INFO: renamed from: o4.e */
/* JADX INFO: loaded from: classes2.dex */
final class C8623e implements InterfaceC5943c, InterfaceC5945e {

    /* JADX INFO: renamed from: c */
    private final JsonWriter f35719c;

    /* JADX INFO: renamed from: d */
    private final Map<Class<?>, InterfaceC5942b<?>> f35720d;

    /* JADX INFO: renamed from: e */
    private final Map<Class<?>, InterfaceC5944d<?>> f35721e;

    /* JADX INFO: renamed from: f */
    private final InterfaceC5942b<Object> f35722f;

    /* JADX INFO: renamed from: g */
    private final boolean f35723g;

    /* JADX INFO: renamed from: a */
    private C8623e f35717a = null;

    /* JADX INFO: renamed from: b */
    private boolean f35718b = true;

    C8623e(@NonNull Writer writer, @NonNull Map<Class<?>, InterfaceC5942b<?>> map, @NonNull Map<Class<?>, InterfaceC5944d<?>> map2, InterfaceC5942b<Object> interfaceC5942b, boolean z8) {
        this.f35719c = new JsonWriter(writer);
        this.f35720d = map;
        this.f35721e = map2;
        this.f35722f = interfaceC5942b;
        this.f35723g = z8;
    }

    /* JADX INFO: renamed from: q */
    private boolean m28537q(Object obj) {
        return obj == null || obj.getClass().isArray() || (obj instanceof Collection) || (obj instanceof Date) || (obj instanceof Enum) || (obj instanceof Number);
    }

    /* JADX INFO: renamed from: t */
    private C8623e m28538t(@NonNull String str, @Nullable Object obj) throws EncodingException, IOException {
        m28540v();
        this.f35719c.name(str);
        if (obj != null) {
            return m28543i(obj, false);
        }
        this.f35719c.nullValue();
        return this;
    }

    /* JADX INFO: renamed from: u */
    private C8623e m28539u(@NonNull String str, @Nullable Object obj) throws EncodingException, IOException {
        if (obj == null) {
            return this;
        }
        m28540v();
        this.f35719c.name(str);
        return m28543i(obj, false);
    }

    /* JADX INFO: renamed from: v */
    private void m28540v() throws IOException {
        if (!this.f35718b) {
            throw new IllegalStateException("Parent context used since this context was created. Cannot use this context anymore.");
        }
        C8623e c8623e = this.f35717a;
        if (c8623e != null) {
            c8623e.m28540v();
            this.f35717a.f35718b = false;
            this.f35717a = null;
            this.f35719c.endObject();
        }
    }

    @NonNull
    /* JADX INFO: renamed from: g */
    public C8623e m28541g(int i9) throws IOException {
        m28540v();
        this.f35719c.value(i9);
        return this;
    }

    @NonNull
    /* JADX INFO: renamed from: h */
    public C8623e m28542h(long j9) throws IOException {
        m28540v();
        this.f35719c.value(j9);
        return this;
    }

    @NonNull
    /* JADX INFO: renamed from: i */
    C8623e m28543i(@Nullable Object obj, boolean z8) throws IOException {
        int i9 = 0;
        if (z8 && m28537q(obj)) {
            Object[] objArr = new Object[1];
            objArr[0] = obj == null ? null : obj.getClass();
            throw new EncodingException(String.format("%s cannot be encoded inline", objArr));
        }
        if (obj == null) {
            this.f35719c.nullValue();
            return this;
        }
        if (obj instanceof Number) {
            this.f35719c.value((Number) obj);
            return this;
        }
        if (!obj.getClass().isArray()) {
            if (obj instanceof Collection) {
                this.f35719c.beginArray();
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    m28543i(it.next(), false);
                }
                this.f35719c.endArray();
                return this;
            }
            if (obj instanceof Map) {
                this.f35719c.beginObject();
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    Object key = entry.getKey();
                    try {
                        m28547m((String) key, entry.getValue());
                    } catch (ClassCastException e9) {
                        throw new EncodingException(String.format("Only String keys are currently supported in maps, got %s of type %s instead.", key, key.getClass()), e9);
                    }
                }
                this.f35719c.endObject();
                return this;
            }
            InterfaceC5942b<?> interfaceC5942b = this.f35720d.get(obj.getClass());
            if (interfaceC5942b != null) {
                return m28552s(interfaceC5942b, obj, z8);
            }
            InterfaceC5944d<?> interfaceC5944d = this.f35721e.get(obj.getClass());
            if (interfaceC5944d != null) {
                interfaceC5944d.encode(obj, this);
                return this;
            }
            if (!(obj instanceof Enum)) {
                return m28552s(this.f35722f, obj, z8);
            }
            mo15532c(((Enum) obj).name());
            return this;
        }
        if (obj instanceof byte[]) {
            return m28550p((byte[]) obj);
        }
        this.f35719c.beginArray();
        if (obj instanceof int[]) {
            int[] iArr = (int[]) obj;
            int length = iArr.length;
            while (i9 < length) {
                this.f35719c.value(iArr[i9]);
                i9++;
            }
        } else if (obj instanceof long[]) {
            long[] jArr = (long[]) obj;
            int length2 = jArr.length;
            while (i9 < length2) {
                m28542h(jArr[i9]);
                i9++;
            }
        } else if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            int length3 = dArr.length;
            while (i9 < length3) {
                this.f35719c.value(dArr[i9]);
                i9++;
            }
        } else if (obj instanceof boolean[]) {
            boolean[] zArr = (boolean[]) obj;
            int length4 = zArr.length;
            while (i9 < length4) {
                this.f35719c.value(zArr[i9]);
                i9++;
            }
        } else if (obj instanceof Number[]) {
            for (Number number : (Number[]) obj) {
                m28543i(number, false);
            }
        } else {
            for (Object obj2 : (Object[]) obj) {
                m28543i(obj2, false);
            }
        }
        this.f35719c.endArray();
        return this;
    }

    @NonNull
    /* JADX INFO: renamed from: k */
    public C8623e m28545k(@NonNull String str, int i9) throws IOException {
        m28540v();
        this.f35719c.name(str);
        return m28541g(i9);
    }

    @NonNull
    /* JADX INFO: renamed from: l */
    public C8623e m28546l(@NonNull String str, long j9) throws IOException {
        m28540v();
        this.f35719c.name(str);
        return m28542h(j9);
    }

    @NonNull
    /* JADX INFO: renamed from: m */
    public C8623e m28547m(@NonNull String str, @Nullable Object obj) throws IOException {
        return this.f35723g ? m28539u(str, obj) : m28538t(str, obj);
    }

    @NonNull
    /* JADX INFO: renamed from: n */
    public C8623e m28548n(@NonNull String str, boolean z8) throws IOException {
        m28540v();
        this.f35719c.name(str);
        return mo15533d(z8);
    }

    @NonNull
    /* JADX INFO: renamed from: p */
    public C8623e m28550p(@Nullable byte[] bArr) throws IOException {
        m28540v();
        if (bArr == null) {
            this.f35719c.nullValue();
        } else {
            this.f35719c.value(Base64.encodeToString(bArr, 2));
        }
        return this;
    }

    /* JADX INFO: renamed from: r */
    void m28551r() throws IOException {
        m28540v();
        this.f35719c.flush();
    }

    /* JADX INFO: renamed from: s */
    C8623e m28552s(InterfaceC5942b<Object> interfaceC5942b, Object obj, boolean z8) throws IOException {
        if (!z8) {
            this.f35719c.beginObject();
        }
        interfaceC5942b.encode(obj, this);
        if (!z8) {
            this.f35719c.endObject();
        }
        return this;
    }

    @Override // com.google.firebase.encoders.InterfaceC5943c
    @NonNull
    /* JADX INFO: renamed from: a */
    public InterfaceC5943c mo15520a(@NonNull C8284a c8284a, int i9) throws IOException {
        return m28545k(c8284a.m26722b(), i9);
    }

    @Override // com.google.firebase.encoders.InterfaceC5943c
    @NonNull
    /* JADX INFO: renamed from: b */
    public InterfaceC5943c mo15521b(@NonNull C8284a c8284a, @Nullable Object obj) throws IOException {
        return m28547m(c8284a.m26722b(), obj);
    }

    @Override // com.google.firebase.encoders.InterfaceC5943c
    @NonNull
    /* JADX INFO: renamed from: e */
    public InterfaceC5943c mo15524e(@NonNull C8284a c8284a, long j9) throws IOException {
        return m28546l(c8284a.m26722b(), j9);
    }

    @Override // com.google.firebase.encoders.InterfaceC5943c
    @NonNull
    /* JADX INFO: renamed from: f */
    public InterfaceC5943c mo15525f(@NonNull C8284a c8284a, boolean z8) throws IOException {
        return m28548n(c8284a.m26722b(), z8);
    }

    @Override // com.google.firebase.encoders.InterfaceC5945e
    @NonNull
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public C8623e mo15532c(@Nullable String str) throws IOException {
        m28540v();
        this.f35719c.value(str);
        return this;
    }

    @Override // com.google.firebase.encoders.InterfaceC5945e
    @NonNull
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public C8623e mo15533d(boolean z8) throws IOException {
        m28540v();
        this.f35719c.value(z8);
        return this;
    }
}
