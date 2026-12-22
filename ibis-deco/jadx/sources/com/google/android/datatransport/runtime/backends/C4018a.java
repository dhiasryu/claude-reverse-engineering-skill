package com.google.android.datatransport.runtime.backends;

import androidx.annotation.Nullable;
import java.util.Arrays;
import p271t1.AbstractC8924h;

/* JADX INFO: renamed from: com.google.android.datatransport.runtime.backends.a */
/* JADX INFO: loaded from: classes.dex */
final class C4018a extends AbstractC4021d {

    /* JADX INFO: renamed from: a */
    private final Iterable<AbstractC8924h> f4626a;

    /* JADX INFO: renamed from: b */
    private final byte[] f4627b;

    /* JADX INFO: renamed from: com.google.android.datatransport.runtime.backends.a$b */
    static final class b extends AbstractC4021d.a {

        /* JADX INFO: renamed from: a */
        private Iterable<AbstractC8924h> f4628a;

        /* JADX INFO: renamed from: b */
        private byte[] f4629b;

        b() {
        }

        @Override // com.google.android.datatransport.runtime.backends.AbstractC4021d.a
        /* JADX INFO: renamed from: a */
        public AbstractC4021d mo3547a() {
            String str = "";
            if (this.f4628a == null) {
                str = " events";
            }
            if (str.isEmpty()) {
                return new C4018a(this.f4628a, this.f4629b);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // com.google.android.datatransport.runtime.backends.AbstractC4021d.a
        /* JADX INFO: renamed from: b */
        public AbstractC4021d.a mo3548b(Iterable<AbstractC8924h> iterable) {
            if (iterable == null) {
                throw new NullPointerException("Null events");
            }
            this.f4628a = iterable;
            return this;
        }

        @Override // com.google.android.datatransport.runtime.backends.AbstractC4021d.a
        /* JADX INFO: renamed from: c */
        public AbstractC4021d.a mo3549c(@Nullable byte[] bArr) {
            this.f4629b = bArr;
            return this;
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC4021d)) {
            return false;
        }
        AbstractC4021d abstractC4021d = (AbstractC4021d) obj;
        if (this.f4626a.equals(abstractC4021d.mo3545b())) {
            if (Arrays.equals(this.f4627b, abstractC4021d instanceof C4018a ? ((C4018a) abstractC4021d).f4627b : abstractC4021d.mo3546c())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((this.f4626a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f4627b);
    }

    @Override // com.google.android.datatransport.runtime.backends.AbstractC4021d
    /* JADX INFO: renamed from: b */
    public Iterable<AbstractC8924h> mo3545b() {
        return this.f4626a;
    }

    @Override // com.google.android.datatransport.runtime.backends.AbstractC4021d
    @Nullable
    /* JADX INFO: renamed from: c */
    public byte[] mo3546c() {
        return this.f4627b;
    }

    public String toString() {
        return "BackendRequest{events=" + this.f4626a + ", extras=" + Arrays.toString(this.f4627b) + "}";
    }

    private C4018a(Iterable<AbstractC8924h> iterable, @Nullable byte[] bArr) {
        this.f4626a = iterable;
        this.f4627b = bArr;
    }
}
