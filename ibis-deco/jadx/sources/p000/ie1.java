package p000;

import android.util.Base64;
import android.util.JsonWriter;
import com.google.firebase.encoders.EncodingException;
import java.io.IOException;
import java.io.Writer;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class ie1 implements ty1, z73 {

    /* JADX INFO: renamed from: b */
    public final JsonWriter f41782b;

    /* JADX INFO: renamed from: c */
    public final Map f41783c;

    /* JADX INFO: renamed from: d */
    public final Map f41784d;

    /* JADX INFO: renamed from: e */
    public final sy1 f41785e;

    /* JADX INFO: renamed from: f */
    public final boolean f41786f;

    /* JADX INFO: renamed from: a */
    public final boolean f41781a = true;

    public ie1(Writer writer, HashMap map, HashMap map2, ld1 ld1Var, boolean z) {
        this.f41782b = new JsonWriter(writer);
        this.f41783c = map;
        this.f41784d = map2;
        this.f41785e = ld1Var;
        this.f41786f = z;
    }

    /* JADX INFO: renamed from: h */
    public final ie1 m27432h(Object obj) throws IOException {
        JsonWriter jsonWriter = this.f41782b;
        if (obj == null) {
            jsonWriter.nullValue();
            return this;
        }
        if (obj instanceof Number) {
            jsonWriter.value((Number) obj);
            return this;
        }
        if (!obj.getClass().isArray()) {
            if (obj instanceof Collection) {
                jsonWriter.beginArray();
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    m27432h(it.next());
                }
                jsonWriter.endArray();
                return this;
            }
            if (obj instanceof Map) {
                jsonWriter.beginObject();
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    Object key = entry.getKey();
                    try {
                        m27433i(entry.getValue(), (String) key);
                    } catch (ClassCastException e) {
                        throw new EncodingException(String.format("Only String keys are currently supported in maps, got %s of type %s instead.", key, key.getClass()), e);
                    }
                }
                jsonWriter.endObject();
                return this;
            }
            sy1 sy1Var = (sy1) this.f41783c.get(obj.getClass());
            if (sy1Var != null) {
                jsonWriter.beginObject();
                sy1Var.encode(obj, this);
                jsonWriter.endObject();
                return this;
            }
            y73 y73Var = (y73) this.f41784d.get(obj.getClass());
            if (y73Var != null) {
                y73Var.encode(obj, this);
                return this;
            }
            if (!(obj instanceof Enum)) {
                jsonWriter.beginObject();
                this.f41785e.encode(obj, this);
                jsonWriter.endObject();
                return this;
            }
            if (obj instanceof qy1) {
                int iMo29444a = ((qy1) obj).mo29444a();
                m27434j();
                jsonWriter.value(iMo29444a);
                return this;
            }
            String strName = ((Enum) obj).name();
            m27434j();
            jsonWriter.value(strName);
            return this;
        }
        if (obj instanceof byte[]) {
            m27434j();
            jsonWriter.value(Base64.encodeToString((byte[]) obj, 2));
            return this;
        }
        jsonWriter.beginArray();
        int i = 0;
        if (obj instanceof int[]) {
            int[] iArr = (int[]) obj;
            int length = iArr.length;
            while (i < length) {
                jsonWriter.value(iArr[i]);
                i++;
            }
        } else if (obj instanceof long[]) {
            long[] jArr = (long[]) obj;
            int length2 = jArr.length;
            while (i < length2) {
                long j = jArr[i];
                m27434j();
                jsonWriter.value(j);
                i++;
            }
        } else if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            int length3 = dArr.length;
            while (i < length3) {
                jsonWriter.value(dArr[i]);
                i++;
            }
        } else if (obj instanceof boolean[]) {
            boolean[] zArr = (boolean[]) obj;
            int length4 = zArr.length;
            while (i < length4) {
                jsonWriter.value(zArr[i]);
                i++;
            }
        } else if (obj instanceof Number[]) {
            Number[] numberArr = (Number[]) obj;
            int length5 = numberArr.length;
            while (i < length5) {
                m27432h(numberArr[i]);
                i++;
            }
        } else {
            Object[] objArr = (Object[]) obj;
            int length6 = objArr.length;
            while (i < length6) {
                m27432h(objArr[i]);
                i++;
            }
        }
        jsonWriter.endArray();
        return this;
    }

    /* JADX INFO: renamed from: i */
    public final ie1 m27433i(Object obj, String str) throws IOException {
        JsonWriter jsonWriter = this.f41782b;
        if (this.f41786f) {
            if (obj == null) {
                return this;
            }
            m27434j();
            jsonWriter.name(str);
            m27432h(obj);
            return this;
        }
        m27434j();
        jsonWriter.name(str);
        if (obj == null) {
            jsonWriter.nullValue();
            return this;
        }
        m27432h(obj);
        return this;
    }

    /* JADX INFO: renamed from: j */
    public final void m27434j() {
        if (this.f41781a) {
            return;
        }
        C4745jp.m28050f("Parent context used since this context was created. Cannot use this context anymore.");
    }

    @Override // p000.ty1
    /* JADX INFO: renamed from: a */
    public final ty1 mo26949a(eq0 eq0Var, Object obj) throws IOException {
        m27433i(obj, eq0Var.f38419a);
        return this;
    }

    @Override // p000.ty1
    /* JADX INFO: renamed from: d */
    public final ty1 mo26952d(eq0 eq0Var, boolean z) throws IOException {
        m27434j();
        JsonWriter jsonWriter = this.f41782b;
        jsonWriter.name(eq0Var.f38419a);
        m27434j();
        jsonWriter.value(z);
        return this;
    }

    @Override // p000.ty1
    /* JADX INFO: renamed from: e */
    public final ty1 mo26953e(eq0 eq0Var, int i) throws IOException {
        m27434j();
        JsonWriter jsonWriter = this.f41782b;
        jsonWriter.name(eq0Var.f38419a);
        m27434j();
        jsonWriter.value(i);
        return this;
    }

    @Override // p000.ty1
    /* JADX INFO: renamed from: f */
    public final ty1 mo26954f(eq0 eq0Var, double d) throws IOException {
        m27434j();
        JsonWriter jsonWriter = this.f41782b;
        jsonWriter.name(eq0Var.f38419a);
        m27434j();
        jsonWriter.value(d);
        return this;
    }

    @Override // p000.ty1
    /* JADX INFO: renamed from: g */
    public final ty1 mo26955g(eq0 eq0Var, long j) throws IOException {
        m27434j();
        JsonWriter jsonWriter = this.f41782b;
        jsonWriter.name(eq0Var.f38419a);
        m27434j();
        jsonWriter.value(j);
        return this;
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: b */
    public final z73 mo27298b(String str) throws IOException {
        m27434j();
        this.f41782b.value(str);
        return this;
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: c */
    public final z73 mo27299c(boolean z) throws IOException {
        m27434j();
        this.f41782b.value(z);
        return this;
    }
}
