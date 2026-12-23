package p000;

import android.os.Parcelable;
import androidx.media3.common.C0073b;
import com.google.android.exoplayer2.metadata.Metadata;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class it0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f42076a;

    /* JADX INFO: renamed from: b */
    public final int f42077b;

    /* JADX INFO: renamed from: c */
    public final int f42078c;

    /* JADX INFO: renamed from: d */
    public final int f42079d;

    /* JADX INFO: renamed from: e */
    public final int f42080e;

    /* JADX INFO: renamed from: f */
    public final int f42081f;

    /* JADX INFO: renamed from: g */
    public final int f42082g;

    /* JADX INFO: renamed from: h */
    public final int f42083h;

    /* JADX INFO: renamed from: i */
    public final int f42084i;

    /* JADX INFO: renamed from: j */
    public final int f42085j;

    /* JADX INFO: renamed from: k */
    public final long f42086k;

    /* JADX INFO: renamed from: l */
    public final Object f42087l;

    /* JADX INFO: renamed from: m */
    public final Parcelable f42088m;

    public it0(int i, int i2, byte[] bArr) {
        this.f42076a = i2;
        int i3 = 3;
        byte b = 0;
        switch (i2) {
            case 1:
                C5216mt c5216mt = new C5216mt(bArr, bArr.length, i3, b);
                c5216mt.m30113q(i * 8);
                this.f42077b = c5216mt.m30105i(16);
                this.f42078c = c5216mt.m30105i(16);
                this.f42079d = c5216mt.m30105i(24);
                this.f42080e = c5216mt.m30105i(24);
                int iM30105i = c5216mt.m30105i(20);
                this.f42081f = iM30105i;
                this.f42082g = m27507g(iM30105i);
                this.f42083h = c5216mt.m30105i(3) + 1;
                int iM30105i2 = c5216mt.m30105i(5) + 1;
                this.f42084i = iM30105i2;
                this.f42085j = m27505b(iM30105i2);
                this.f42086k = c5216mt.m30107k(36);
                this.f42087l = null;
                this.f42088m = null;
                break;
            default:
                C5216mt c5216mt2 = new C5216mt(bArr, bArr.length, 2, b);
                c5216mt2.m30113q(i * 8);
                this.f42077b = c5216mt2.m30105i(16);
                this.f42078c = c5216mt2.m30105i(16);
                this.f42079d = c5216mt2.m30105i(24);
                this.f42080e = c5216mt2.m30105i(24);
                int iM30105i3 = c5216mt2.m30105i(20);
                this.f42081f = iM30105i3;
                this.f42082g = m27506f(iM30105i3);
                this.f42083h = c5216mt2.m30105i(3) + 1;
                int iM30105i4 = c5216mt2.m30105i(5) + 1;
                this.f42084i = iM30105i4;
                this.f42085j = m27504a(iM30105i4);
                int i4 = n73.f47910a;
                this.f42086k = (((long) c5216mt2.m30105i(32)) & 4294967295L) | ((((long) c5216mt2.m30105i(4)) & 4294967295L) << 32);
                this.f42087l = null;
                this.f42088m = null;
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m27504a(int i) {
        if (i == 8) {
            return 1;
        }
        if (i == 12) {
            return 2;
        }
        if (i == 16) {
            return 4;
        }
        if (i != 20) {
            return i != 24 ? -1 : 6;
        }
        return 5;
    }

    /* JADX INFO: renamed from: b */
    public static int m27505b(int i) {
        if (i == 8) {
            return 1;
        }
        if (i == 12) {
            return 2;
        }
        if (i == 16) {
            return 4;
        }
        if (i != 20) {
            return i != 24 ? -1 : 6;
        }
        return 5;
    }

    /* JADX INFO: renamed from: f */
    public static int m27506f(int i) {
        switch (i) {
            case 8000:
                return 4;
            case 16000:
                return 5;
            case 22050:
                return 6;
            case 24000:
                return 7;
            case 32000:
                return 8;
            case 44100:
                return 9;
            case 48000:
                return 10;
            case 88200:
                return 1;
            case 96000:
                return 11;
            case 176400:
                return 2;
            case 192000:
                return 3;
            default:
                return -1;
        }
    }

    /* JADX INFO: renamed from: g */
    public static int m27507g(int i) {
        switch (i) {
            case 8000:
                return 4;
            case 16000:
                return 5;
            case 22050:
                return 6;
            case 24000:
                return 7;
            case 32000:
                return 8;
            case 44100:
                return 9;
            case 48000:
                return 10;
            case 88200:
                return 1;
            case 96000:
                return 11;
            case 176400:
                return 2;
            case 192000:
                return 3;
            default:
                return -1;
        }
    }

    /* JADX INFO: renamed from: c */
    public final long m27508c() {
        switch (this.f42076a) {
            case 0:
                long j = this.f42086k;
                if (j == 0) {
                    return -9223372036854775807L;
                }
                return (j * 1000000) / ((long) this.f42081f);
            default:
                long j2 = this.f42086k;
                if (j2 == 0) {
                    return -9223372036854775807L;
                }
                return (j2 * 1000000) / ((long) this.f42081f);
        }
    }

    /* JADX INFO: renamed from: d */
    public nv0 m27509d(byte[] bArr, Metadata metadata) {
        bArr[4] = -128;
        int i = this.f42080e;
        if (i <= 0) {
            i = -1;
        }
        Metadata metadata2 = (Metadata) this.f42088m;
        if (metadata2 != null) {
            metadata = metadata == null ? metadata2 : metadata2.m12125b(metadata.f13358a);
        }
        lv0 lv0Var = new lv0();
        lv0Var.f46786k = "audio/flac";
        lv0Var.f46787l = i;
        lv0Var.f46799x = this.f42083h;
        lv0Var.f46800y = this.f42081f;
        lv0Var.f46788m = Collections.singletonList(bArr);
        lv0Var.f46784i = metadata;
        return new nv0(lv0Var);
    }

    /* JADX INFO: renamed from: e */
    public C0073b m27510e(byte[] bArr, androidx.media3.common.Metadata metadata) {
        bArr[4] = -128;
        int i = this.f42080e;
        if (i <= 0) {
            i = -1;
        }
        androidx.media3.common.Metadata metadata2 = (androidx.media3.common.Metadata) this.f42088m;
        if (metadata2 != null) {
            metadata = metadata2.m650c(metadata);
        }
        mv0 mv0Var = new mv0();
        mv0Var.f47523l = lu1.m29834i("audio/flac");
        mv0Var.f47524m = i;
        mv0Var.f47537z = this.f42083h;
        mv0Var.f47503A = this.f42081f;
        mv0Var.f47504B = p73.m31062u(this.f42084i);
        mv0Var.f47526o = Collections.singletonList(bArr);
        mv0Var.f47521j = metadata;
        return new C0073b(mv0Var);
    }

    public it0(int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, ht0 ht0Var, Metadata metadata) {
        this.f42076a = 0;
        this.f42077b = i;
        this.f42078c = i2;
        this.f42079d = i3;
        this.f42080e = i4;
        this.f42081f = i5;
        this.f42082g = m27506f(i5);
        this.f42083h = i6;
        this.f42084i = i7;
        this.f42085j = m27504a(i7);
        this.f42086k = j;
        this.f42087l = ht0Var;
        this.f42088m = metadata;
    }

    public it0(int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, ht0 ht0Var, androidx.media3.common.Metadata metadata) {
        this.f42076a = 1;
        this.f42077b = i;
        this.f42078c = i2;
        this.f42079d = i3;
        this.f42080e = i4;
        this.f42081f = i5;
        this.f42082g = m27507g(i5);
        this.f42083h = i6;
        this.f42084i = i7;
        this.f42085j = m27505b(i7);
        this.f42086k = j;
        this.f42087l = ht0Var;
        this.f42088m = metadata;
    }
}
