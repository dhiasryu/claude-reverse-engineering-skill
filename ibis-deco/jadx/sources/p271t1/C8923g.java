package p271t1;

import androidx.annotation.NonNull;
import java.util.Arrays;
import p251r1.C8820b;

/* JADX INFO: renamed from: t1.g */
/* JADX INFO: loaded from: classes.dex */
public final class C8923g {

    /* JADX INFO: renamed from: a */
    private final C8820b f37977a;

    /* JADX INFO: renamed from: b */
    private final byte[] f37978b;

    public C8923g(@NonNull C8820b c8820b, @NonNull byte[] bArr) {
        if (c8820b == null) {
            throw new NullPointerException("encoding is null");
        }
        if (bArr == null) {
            throw new NullPointerException("bytes is null");
        }
        this.f37977a = c8820b;
        this.f37978b = bArr;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8923g)) {
            return false;
        }
        C8923g c8923g = (C8923g) obj;
        if (this.f37977a.equals(c8923g.f37977a)) {
            return Arrays.equals(this.f37978b, c8923g.f37978b);
        }
        return false;
    }

    public int hashCode() {
        return ((this.f37977a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f37978b);
    }

    /* JADX INFO: renamed from: a */
    public byte[] m30308a() {
        return this.f37978b;
    }

    /* JADX INFO: renamed from: b */
    public C8820b m30309b() {
        return this.f37977a;
    }

    public String toString() {
        return "EncodedPayload{encoding=" + this.f37977a + ", bytes=[...]}";
    }
}
