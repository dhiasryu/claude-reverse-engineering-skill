package p271t1;

import androidx.annotation.Nullable;
import androidx.annotation.RestrictTo;
import java.util.Arrays;
import p251r1.EnumC8822d;

/* JADX INFO: renamed from: t1.c */
/* JADX INFO: loaded from: classes.dex */
final class C8919c extends AbstractC8929m {

    /* JADX INFO: renamed from: a */
    private final String f37958a;

    /* JADX INFO: renamed from: b */
    private final byte[] f37959b;

    /* JADX INFO: renamed from: c */
    private final EnumC8822d f37960c;

    /* JADX INFO: renamed from: t1.c$b */
    static final class b extends AbstractC8929m.a {

        /* JADX INFO: renamed from: a */
        private String f37961a;

        /* JADX INFO: renamed from: b */
        private byte[] f37962b;

        /* JADX INFO: renamed from: c */
        private EnumC8822d f37963c;

        b() {
        }

        @Override // p271t1.AbstractC8929m.a
        /* JADX INFO: renamed from: a */
        public AbstractC8929m mo30298a() {
            String str = "";
            if (this.f37961a == null) {
                str = " backendName";
            }
            if (this.f37963c == null) {
                str = str + " priority";
            }
            if (str.isEmpty()) {
                return new C8919c(this.f37961a, this.f37962b, this.f37963c);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // p271t1.AbstractC8929m.a
        /* JADX INFO: renamed from: b */
        public AbstractC8929m.a mo30299b(String str) {
            if (str == null) {
                throw new NullPointerException("Null backendName");
            }
            this.f37961a = str;
            return this;
        }

        @Override // p271t1.AbstractC8929m.a
        /* JADX INFO: renamed from: c */
        public AbstractC8929m.a mo30300c(@Nullable byte[] bArr) {
            this.f37962b = bArr;
            return this;
        }

        @Override // p271t1.AbstractC8929m.a
        /* JADX INFO: renamed from: d */
        public AbstractC8929m.a mo30301d(EnumC8822d enumC8822d) {
            if (enumC8822d == null) {
                throw new NullPointerException("Null priority");
            }
            this.f37963c = enumC8822d;
            return this;
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC8929m)) {
            return false;
        }
        AbstractC8929m abstractC8929m = (AbstractC8929m) obj;
        if (this.f37958a.equals(abstractC8929m.mo30295b())) {
            if (Arrays.equals(this.f37959b, abstractC8929m instanceof C8919c ? ((C8919c) abstractC8929m).f37959b : abstractC8929m.mo30296c()) && this.f37960c.equals(abstractC8929m.mo30297d())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((this.f37958a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f37959b)) * 1000003) ^ this.f37960c.hashCode();
    }

    @Override // p271t1.AbstractC8929m
    /* JADX INFO: renamed from: b */
    public String mo30295b() {
        return this.f37958a;
    }

    @Override // p271t1.AbstractC8929m
    @Nullable
    /* JADX INFO: renamed from: c */
    public byte[] mo30296c() {
        return this.f37959b;
    }

    @Override // p271t1.AbstractC8929m
    @RestrictTo({RestrictTo.Scope.LIBRARY_GROUP})
    /* JADX INFO: renamed from: d */
    public EnumC8822d mo30297d() {
        return this.f37960c;
    }

    private C8919c(String str, @Nullable byte[] bArr, EnumC8822d enumC8822d) {
        this.f37958a = str;
        this.f37959b = bArr;
        this.f37960c = enumC8822d;
    }
}
