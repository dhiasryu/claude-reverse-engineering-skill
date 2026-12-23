package p000;

import java.io.Serializable;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: renamed from: b */
/* JADX INFO: loaded from: classes3.dex */
public final class C0113b implements ParameterizedType, Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a */
    public final Type f1825a;

    /* JADX INFO: renamed from: b */
    public final Type f1826b;

    /* JADX INFO: renamed from: c */
    public final Type[] f1827c;

    public C0113b(Type type, Type type2, Type... typeArr) {
        Objects.requireNonNull(type2);
        if (type == null && (type2 instanceof Class)) {
            Class cls = (Class) type2;
            if (!Modifier.isStatic(cls.getModifiers()) && cls.getDeclaringClass() != null) {
                yp3.m33771i(type2, "Must specify owner type for ");
                throw null;
            }
        }
        this.f1825a = type != null ? AbstractC5700z4.m33887a(type) : null;
        this.f1826b = AbstractC5700z4.m33887a(type2);
        Type[] typeArr2 = (Type[]) typeArr.clone();
        this.f1827c = typeArr2;
        int length = typeArr2.length;
        for (int i = 0; i < length; i++) {
            Objects.requireNonNull(this.f1827c[i]);
            AbstractC5700z4.m33888b(this.f1827c[i]);
            Type[] typeArr3 = this.f1827c;
            typeArr3[i] = AbstractC5700z4.m33887a(typeArr3[i]);
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ParameterizedType) && AbstractC5700z4.m33893g(this, (ParameterizedType) obj);
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type[] getActualTypeArguments() {
        return (Type[]) this.f1827c.clone();
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getOwnerType() {
        return this.f1825a;
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getRawType() {
        return this.f1826b;
    }

    public final int hashCode() {
        int iHashCode = Arrays.hashCode(this.f1827c) ^ this.f1826b.hashCode();
        Type type = this.f1825a;
        return (type != null ? type.hashCode() : 0) ^ iHashCode;
    }

    public final String toString() {
        Type[] typeArr = this.f1827c;
        int length = typeArr.length;
        Type type = this.f1826b;
        if (length == 0) {
            return AbstractC5700z4.m33884M(type);
        }
        StringBuilder sb = new StringBuilder((length + 1) * 30);
        sb.append(AbstractC5700z4.m33884M(type));
        sb.append("<");
        sb.append(AbstractC5700z4.m33884M(typeArr[0]));
        for (int i = 1; i < length; i++) {
            sb.append(", ");
            sb.append(AbstractC5700z4.m33884M(typeArr[i]));
        }
        sb.append(">");
        return sb.toString();
    }
}
