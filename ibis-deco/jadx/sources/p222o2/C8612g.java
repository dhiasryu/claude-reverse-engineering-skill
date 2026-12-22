package p222o2;

import com.google.android.exoplayer2.Format;
import com.inmobi.media.C6354fe;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import p119i3.C7515k;
import p119i3.C7524t;

/* JADX INFO: renamed from: o2.g */
/* JADX INFO: loaded from: classes.dex */
final class C8612g extends AbstractC8613h {

    /* JADX INFO: renamed from: p */
    private static final byte[] f35662p = {79, 112, 117, 115, 72, 101, 97, 100};

    /* JADX INFO: renamed from: n */
    private boolean f35663n;

    /* JADX INFO: renamed from: o */
    private static final int f35661o = C7524t.m24093r("Opus");

    C8612g() {
    }

    /* JADX INFO: renamed from: l */
    private long m28488l(byte[] bArr) {
        int i9;
        int i10 = bArr[0] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        int i11 = i10 & 3;
        int i12 = 2;
        if (i11 == 0) {
            i12 = 1;
        } else if (i11 != 1 && i11 != 2) {
            i12 = bArr[1] & 63;
        }
        int i13 = i10 >> 3;
        int i14 = i13 & 3;
        if (i13 >= 16) {
            i9 = 2500 << i14;
        } else if (i13 >= 12) {
            i9 = 10000 << (i14 & 1);
        } else {
            i9 = i14 == 3 ? 60000 : 10000 << i14;
        }
        return ((long) i12) * ((long) i9);
    }

    /* JADX INFO: renamed from: m */
    private void m28489m(List<byte[]> list, int i9) {
        list.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong((((long) i9) * 1000000000) / 48000).array());
    }

    /* JADX INFO: renamed from: n */
    public static boolean m28490n(C7515k c7515k) {
        byte[] bArr = f35662p;
        if (c7515k.m24001a() < bArr.length) {
            return false;
        }
        byte[] bArr2 = new byte[bArr.length];
        c7515k.m24007g(bArr2, 0, bArr.length);
        return Arrays.equals(bArr2, bArr);
    }

    @Override // p222o2.AbstractC8613h
    /* JADX INFO: renamed from: e */
    protected long mo28473e(C7515k c7515k) {
        return m28494b(m28488l(c7515k.f30623a));
    }

    @Override // p222o2.AbstractC8613h
    /* JADX INFO: renamed from: h */
    protected boolean mo28474h(C7515k c7515k, long j9, AbstractC8613h.b bVar) throws InterruptedException, IOException {
        if (this.f35663n) {
            boolean z8 = c7515k.m24009i() == f35661o;
            c7515k.m23999J(0);
            return z8;
        }
        byte[] bArrCopyOf = Arrays.copyOf(c7515k.f30623a, c7515k.m24004d());
        int i9 = bArrCopyOf[9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        int i10 = ((bArrCopyOf[11] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArrCopyOf[10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(bArrCopyOf);
        m28489m(arrayList, i10);
        m28489m(arrayList, 3840);
        bVar.f35677a = Format.m3591h(null, "audio/opus", null, -1, -1, i9, 48000, arrayList, null, 0, null);
        this.f35663n = true;
        return true;
    }

    @Override // p222o2.AbstractC8613h
    /* JADX INFO: renamed from: j */
    protected void mo28475j(boolean z8) {
        super.mo28475j(z8);
        if (z8) {
            this.f35663n = false;
        }
    }
}
