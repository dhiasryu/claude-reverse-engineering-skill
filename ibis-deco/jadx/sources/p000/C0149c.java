package p000;

import java.io.Serializable;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Objects;

/* JADX INFO: renamed from: c */
/* JADX INFO: loaded from: classes3.dex */
public final class C0149c implements WildcardType, Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a */
    public final Type f2725a;

    /* JADX INFO: renamed from: b */
    public final Type f2726b;

    public C0149c(Type[] typeArr, Type[] typeArr2) {
        va1.m32953f(typeArr2.length <= 1);
        va1.m32953f(typeArr.length == 1);
        if (typeArr2.length != 1) {
            Objects.requireNonNull(typeArr[0]);
            AbstractC5700z4.m33888b(typeArr[0]);
            this.f2726b = null;
            this.f2725a = AbstractC5700z4.m33887a(typeArr[0]);
            return;
        }
        Objects.requireNonNull(typeArr2[0]);
        AbstractC5700z4.m33888b(typeArr2[0]);
        va1.m32953f(typeArr[0] == Object.class);
        this.f2726b = AbstractC5700z4.m33887a(typeArr2[0]);
        this.f2725a = Object.class;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof WildcardType) && AbstractC5700z4.m33893g(this, (WildcardType) obj);
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getLowerBounds() {
        Type type = this.f2726b;
        return type != null ? new Type[]{type} : AbstractC5700z4.f57893a;
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getUpperBounds() {
        return new Type[]{this.f2725a};
    }

    public final int hashCode() {
        Type type = this.f2726b;
        return (this.f2725a.hashCode() + 31) ^ (type != null ? type.hashCode() + 31 : 1);
    }

    public final String toString() {
        Type type = this.f2726b;
        if (type != null) {
            return "? super " + AbstractC5700z4.m33884M(type);
        }
        Type type2 = this.f2725a;
        if (type2 == Object.class) {
            return "?";
        }
        return "? extends " + AbstractC5700z4.m33884M(type2);
    }
}
