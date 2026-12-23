package p000;

import com.applovin.shadow.okhttp3.HttpUrl;
import java.io.Serializable;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.util.Objects;

/* JADX INFO: renamed from: a */
/* JADX INFO: loaded from: classes3.dex */
public final class C0000a implements GenericArrayType, Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a */
    public final Type f0a;

    public C0000a(Type type) {
        Objects.requireNonNull(type);
        this.f0a = AbstractC5700z4.m33887a(type);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof GenericArrayType) && AbstractC5700z4.m33893g(this, (GenericArrayType) obj);
    }

    @Override // java.lang.reflect.GenericArrayType
    public final Type getGenericComponentType() {
        return this.f0a;
    }

    public final int hashCode() {
        return this.f0a.hashCode();
    }

    public final String toString() {
        return AbstractC5700z4.m33884M(this.f0a) + HttpUrl.PATH_SEGMENT_ENCODE_SET_URI;
    }
}
