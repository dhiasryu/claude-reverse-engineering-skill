package p251r1;

import androidx.annotation.Nullable;

/* JADX INFO: renamed from: r1.a */
/* JADX INFO: loaded from: classes.dex */
final class C8819a<T> extends AbstractC8821c<T> {

    /* JADX INFO: renamed from: a */
    private final Integer f37007a;

    /* JADX INFO: renamed from: b */
    private final T f37008b;

    /* JADX INFO: renamed from: c */
    private final EnumC8822d f37009c;

    C8819a(@Nullable Integer num, T t9, EnumC8822d enumC8822d) {
        this.f37007a = num;
        if (t9 == null) {
            throw new NullPointerException("Null payload");
        }
        this.f37008b = t9;
        if (enumC8822d == null) {
            throw new NullPointerException("Null priority");
        }
        this.f37009c = enumC8822d;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC8821c)) {
            return false;
        }
        AbstractC8821c abstractC8821c = (AbstractC8821c) obj;
        Integer num = this.f37007a;
        if (num != null ? num.equals(abstractC8821c.mo29670a()) : abstractC8821c.mo29670a() == null) {
            if (this.f37008b.equals(abstractC8821c.mo29671b()) && this.f37009c.equals(abstractC8821c.mo29672c())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        Integer num = this.f37007a;
        return (((((num == null ? 0 : num.hashCode()) ^ 1000003) * 1000003) ^ this.f37008b.hashCode()) * 1000003) ^ this.f37009c.hashCode();
    }

    @Override // p251r1.AbstractC8821c
    @Nullable
    /* JADX INFO: renamed from: a */
    public Integer mo29670a() {
        return this.f37007a;
    }

    @Override // p251r1.AbstractC8821c
    /* JADX INFO: renamed from: b */
    public T mo29671b() {
        return this.f37008b;
    }

    @Override // p251r1.AbstractC8821c
    /* JADX INFO: renamed from: c */
    public EnumC8822d mo29672c() {
        return this.f37009c;
    }

    public String toString() {
        return "Event{code=" + this.f37007a + ", payload=" + this.f37008b + ", priority=" + this.f37009c + "}";
    }
}
