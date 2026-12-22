package p128j2;

import androidx.annotation.Nullable;
import com.google.android.exoplayer2.Format;
import java.io.IOException;
import java.util.Arrays;
import p119i3.C7515k;

/* JADX INFO: renamed from: j2.o */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC7587o {

    /* JADX INFO: renamed from: j2.o$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final int f30780a;

        /* JADX INFO: renamed from: b */
        public final byte[] f30781b;

        /* JADX INFO: renamed from: c */
        public final int f30782c;

        /* JADX INFO: renamed from: d */
        public final int f30783d;

        public a(int i9, byte[] bArr, int i10, int i11) {
            this.f30780a = i9;
            this.f30781b = bArr;
            this.f30782c = i10;
            this.f30783d = i11;
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || a.class != obj.getClass()) {
                return false;
            }
            a aVar = (a) obj;
            return this.f30780a == aVar.f30780a && this.f30782c == aVar.f30782c && this.f30783d == aVar.f30783d && Arrays.equals(this.f30781b, aVar.f30781b);
        }

        public int hashCode() {
            return (((((this.f30780a * 31) + Arrays.hashCode(this.f30781b)) * 31) + this.f30782c) * 31) + this.f30783d;
        }
    }

    /* JADX INFO: renamed from: a */
    int mo4571a(InterfaceC7578f interfaceC7578f, int i9, boolean z8) throws InterruptedException, IOException;

    /* JADX INFO: renamed from: b */
    void mo4572b(C7515k c7515k, int i9);

    /* JADX INFO: renamed from: c */
    void mo4573c(long j9, int i9, int i10, int i11, a aVar);

    /* JADX INFO: renamed from: d */
    void mo4574d(Format format);
}
