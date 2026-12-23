package p000;

import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzjc;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class c75 extends zzjc {

    /* JADX INFO: renamed from: h */
    public long f2914h;

    /* JADX INFO: renamed from: i */
    public int f2915i;

    /* JADX INFO: renamed from: j */
    public int f2916j;

    /* JADX INFO: renamed from: h */
    public final int m1583h() {
        return this.f2915i;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m1584i() {
        return this.f2915i > 0;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m1585j(zzjc zzjcVar) {
        ByteBuffer byteBuffer;
        zzgvz.m16127a(!zzjcVar.m17118b(1073741824));
        zzgvz.m16127a(!zzjcVar.m17118b(268435456));
        zzgvz.m16127a(!zzjcVar.m17118b(4));
        if (m1584i()) {
            if (this.f2915i >= this.f2916j) {
                return false;
            }
            ByteBuffer byteBuffer2 = zzjcVar.f25707d;
            if (byteBuffer2 != null && (byteBuffer = this.f25707d) != null) {
                if (byteBuffer2.remaining() + byteBuffer.position() > 3072000) {
                    return false;
                }
            }
        }
        int i = this.f2915i;
        this.f2915i = i + 1;
        if (i == 0) {
            this.f25708e = zzjcVar.f25708e;
            if (zzjcVar.m17118b(1)) {
                this.f25694a = 1;
            }
        }
        ByteBuffer byteBuffer3 = zzjcVar.f25707d;
        if (byteBuffer3 != null) {
            m17120d(byteBuffer3.remaining());
            this.f25707d.put(byteBuffer3);
        }
        this.f2914h = zzjcVar.f25708e;
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzjc
    /* JADX INFO: renamed from: c */
    public final void mo1582c() {
        super.mo1582c();
        this.f2915i = 0;
    }
}
