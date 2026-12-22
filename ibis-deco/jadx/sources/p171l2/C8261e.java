package p171l2;

import android.support.v4.media.session.PlaybackStateCompat;
import com.inmobi.media.C6354fe;
import java.io.IOException;
import p119i3.C7515k;
import p128j2.InterfaceC7578f;

/* JADX INFO: renamed from: l2.e */
/* JADX INFO: loaded from: classes.dex */
final class C8261e {

    /* JADX INFO: renamed from: b */
    private int f33656b;

    /* JADX INFO: renamed from: a */
    private final C7515k f33655a = new C7515k(8);

    /* JADX INFO: renamed from: a */
    private long m26641a(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        int i9 = 0;
        interfaceC7578f.mo24264i(this.f33655a.f30623a, 0, 1);
        int i10 = this.f33655a.f30623a[0] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        if (i10 == 0) {
            return Long.MIN_VALUE;
        }
        int i11 = 128;
        int i12 = 0;
        while ((i10 & i11) == 0) {
            i11 >>= 1;
            i12++;
        }
        int i13 = i10 & (i11 ^ (-1));
        interfaceC7578f.mo24264i(this.f33655a.f30623a, 1, i12);
        while (i9 < i12) {
            i9++;
            i13 = (this.f33655a.f30623a[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) + (i13 << 8);
        }
        this.f33656b += i12 + 1;
        return i13;
    }

    /* JADX INFO: renamed from: b */
    public boolean m26642b(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        long jMo24256a = interfaceC7578f.mo24256a();
        long j9 = PlaybackStateCompat.ACTION_PLAY_FROM_MEDIA_ID;
        if (jMo24256a != -1 && jMo24256a <= PlaybackStateCompat.ACTION_PLAY_FROM_MEDIA_ID) {
            j9 = jMo24256a;
        }
        int i9 = (int) j9;
        interfaceC7578f.mo24264i(this.f33655a.f30623a, 0, 4);
        long jM24026z = this.f33655a.m24026z();
        this.f33656b = 4;
        while (jM24026z != 440786851) {
            int i10 = this.f33656b + 1;
            this.f33656b = i10;
            if (i10 == i9) {
                return false;
            }
            interfaceC7578f.mo24264i(this.f33655a.f30623a, 0, 1);
            jM24026z = ((jM24026z << 8) & (-256)) | ((long) (this.f33655a.f30623a[0] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED));
        }
        long jM26641a = m26641a(interfaceC7578f);
        long j10 = this.f33656b;
        if (jM26641a == Long.MIN_VALUE) {
            return false;
        }
        if (jMo24256a != -1 && j10 + jM26641a >= jMo24256a) {
            return false;
        }
        while (true) {
            int i11 = this.f33656b;
            long j11 = j10 + jM26641a;
            if (i11 >= j11) {
                return ((long) i11) == j11;
            }
            if (m26641a(interfaceC7578f) == Long.MIN_VALUE) {
                return false;
            }
            long jM26641a2 = m26641a(interfaceC7578f);
            if (jM26641a2 < 0 || jM26641a2 > 2147483647L) {
                return false;
            }
            if (jM26641a2 != 0) {
                int i12 = (int) jM26641a2;
                interfaceC7578f.mo24260e(i12);
                this.f33656b += i12;
            }
        }
    }
}
