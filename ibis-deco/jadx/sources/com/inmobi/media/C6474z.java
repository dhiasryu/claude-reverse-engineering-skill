package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import com.inmobi.ads.InMobiAdRequestStatus;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* JADX INFO: renamed from: com.inmobi.media.z */
/* JADX INFO: loaded from: classes2.dex */
final class C6474z extends AbstractC6223ai<byte[]> {

    /* JADX INFO: renamed from: a */
    @NonNull
    private final WeakReference<AbstractC6468t> f26536a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private C6247bf f26537b;

    /* JADX INFO: renamed from: c */
    private final long f26538c;

    C6474z(@NonNull AbstractC6468t abstractC6468t, long j9) {
        super(abstractC6468t, (byte) 2);
        this.f26536a = new WeakReference<>(abstractC6468t);
        this.f26538c = j9;
    }

    @Override // com.inmobi.media.AbstractC6223ai
    /* JADX INFO: renamed from: a */
    final /* synthetic */ void mo19635a(byte[] bArr) {
        byte[] bArr2 = bArr;
        AbstractC6468t abstractC6468t = this.f26536a.get();
        if (abstractC6468t == null) {
            return;
        }
        if (this.f26537b != null) {
            abstractC6468t.f26449b = (byte) 3;
        }
        AbstractC6468t.a aVarM21212p = abstractC6468t.m21212p();
        if (aVarM21212p == null) {
            return;
        }
        C6247bf c6247bf = this.f26537b;
        if (c6247bf != null) {
            abstractC6468t.m21175a(c6247bf.f25195b, this.f26538c);
            aVarM21212p.mo19740b(new InMobiAdRequestStatus(this.f26537b.f25194a.getStatusCode()));
            return;
        }
        if (bArr2 == null) {
            abstractC6468t.f26449b = (byte) 3;
            abstractC6468t.m21175a(13, this.f26538c);
            aVarM21212p.mo19740b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            return;
        }
        abstractC6468t.f26460m = false;
        HashMap map = new HashMap();
        map.put("adType", abstractC6468t.mo19670k());
        map.put("latency", Long.valueOf(System.currentTimeMillis() - this.f26538c));
        map.put("networkType", C6417hn.m20727b());
        abstractC6468t.m21200c("AdGetSignalsSucceeded", map);
        aVarM21212p.mo19734a(bArr2);
    }

    @Override // com.inmobi.media.AbstractRunnableC6470v
    /* JADX INFO: renamed from: b */
    public final void mo19636b() {
        AbstractC6468t.a aVarM21212p;
        super.mo19636b();
        AbstractC6468t abstractC6468t = this.f26536a.get();
        if (abstractC6468t == null || (aVarM21212p = abstractC6468t.m21212p()) == null) {
            return;
        }
        aVarM21212p.mo19740b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.LOW_MEMORY));
    }

    @Override // com.inmobi.media.AbstractRunnableC6470v
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public final void mo19634a() throws Throwable {
        AbstractC6468t abstractC6468t = this.f26536a.get();
        if (abstractC6468t != null && abstractC6468t.f26461n != null) {
            if (abstractC6468t.m21212p() == null) {
                m19728b(null);
                return;
            }
            try {
                C6267bz c6267bz = abstractC6468t.f26461n;
                C6269ca c6269ca = new C6269ca(c6267bz.f25326a);
                c6267bz.f25327b = c6269ca;
                C6271cc c6271ccM21158C = c6269ca.f25330a.m21158C();
                HashMap map = new HashMap();
                map.put("h-user-agent", C6402gz.m20618i());
                c6271ccM21158C.m20540c(map);
                c6271ccM21158C.mo20063a();
                if (!((C6368fs) C6356fg.m20432a("root", C6402gz.m20613f(), null)).m20477i()) {
                    if (c6271ccM21158C.f26011t) {
                        m19728b(c6271ccM21158C.m20545g().getBytes());
                        return;
                    }
                    throw new C6247bf(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.GDPR_COMPLIANCE_ENFORCED), (byte) 21);
                }
                throw new C6247bf(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.MONETIZATION_DISABLED), (byte) 9);
            } catch (C6247bf e9) {
                this.f26537b = e9;
                m19728b(null);
                return;
            }
        }
        m19728b(null);
    }
}
