package com.inmobi.media;

import android.os.SystemClock;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.UiThread;
import androidx.annotation.WorkerThread;
import com.inmobi.ads.InMobiAdRequestStatus;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import net.nend.android.NendAdNativeMediaView;

/* JADX INFO: renamed from: com.inmobi.media.s */
/* JADX INFO: loaded from: classes2.dex */
final class C6467s extends AbstractC6223ai<C6232ar> {

    /* JADX INFO: renamed from: a */
    @NonNull
    private final WeakReference<AbstractC6468t> f26437a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private C6247bf f26438b;

    C6467s(@NonNull AbstractC6468t abstractC6468t) {
        super(abstractC6468t, (byte) 0);
        this.f26437a = new WeakReference<>(abstractC6468t);
    }

    @Override // com.inmobi.media.AbstractC6223ai
    @UiThread
    /* JADX INFO: renamed from: a */
    final /* synthetic */ void mo19635a(C6232ar c6232ar) {
        C6232ar c6232ar2 = c6232ar;
        AbstractC6468t abstractC6468t = this.f26437a.get();
        if (abstractC6468t == null) {
            return;
        }
        abstractC6468t.m21205f((byte) 0);
        if (this.f26438b != null) {
            C6231aq c6231aqM21207i = abstractC6468t.m21207i();
            C6247bf c6247bf = this.f26438b;
            abstractC6468t.m21180a(c6231aqM21207i, c6247bf.f25194a, c6247bf.f25195b);
            return;
        }
        if (c6232ar2 == null) {
            abstractC6468t.m21180a(abstractC6468t.m21207i(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), (byte) 0);
            return;
        }
        if (c6232ar2.m19849c()) {
            abstractC6468t.m21181a(c6232ar2);
            return;
        }
        if (abstractC6468t.f26459l || abstractC6468t.m21206h() == null || abstractC6468t.m21208j() != 1) {
            return;
        }
        abstractC6468t.f26463p = c6232ar2;
        abstractC6468t.f26469v = c6232ar2.m19850d();
        AbstractC6468t.a aVarM21212p = abstractC6468t.m21212p();
        if (aVarM21212p != null) {
            aVarM21212p.m21221a(abstractC6468t.f26462o, c6232ar2);
        }
    }

    @Override // com.inmobi.media.AbstractRunnableC6470v
    /* JADX INFO: renamed from: b */
    public final void mo19636b() {
        super.mo19636b();
        AbstractC6468t abstractC6468t = this.f26437a.get();
        if (abstractC6468t == null) {
            return;
        }
        abstractC6468t.m21180a(abstractC6468t.m21207i(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.LOW_MEMORY), (byte) 56);
    }

    @Override // com.inmobi.media.AbstractRunnableC6470v
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public final void mo19634a() {
        AbstractC6468t abstractC6468t = this.f26437a.get();
        if (abstractC6468t == null) {
            this.f26438b = new C6247bf(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), (byte) 0);
            m19728b(null);
            return;
        }
        boolean z8 = true;
        if (!((C6368fs) C6356fg.m20432a("root", C6402gz.m20613f(), null)).m20477i()) {
            abstractC6468t.f26452e = System.currentTimeMillis();
            try {
                C6233as c6233asM21214r = abstractC6468t.m21214r();
                C6271cc c6271ccM21158C = abstractC6468t.m21158C();
                Integer numMo19674w = abstractC6468t.mo19674w();
                if (numMo19674w != null) {
                    if (SystemClock.elapsedRealtime() - c6233asM21214r.f25082c >= numMo19674w.intValue() * 1000) {
                        z8 = false;
                    }
                    if (z8) {
                        throw new C6247bf(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.EARLY_REFRESH_REQUEST), (byte) 16);
                    }
                }
                C6233as.m19864a(c6271ccM21158C);
                c6233asM21214r.f25082c = SystemClock.elapsedRealtime();
                C6272cd c6272cdM20061a = new C6270cb(c6271ccM21158C).m20061a();
                if (c6272cdM20061a != null) {
                    if (c6272cdM20061a.f25343a.f26017a == null) {
                        m19728b(c6233asM21214r.m19870a(c6272cdM20061a, c6271ccM21158C.f25340e));
                        return;
                    }
                    HashMap map = new HashMap();
                    map.put(NendAdNativeMediaView.RESULT_ERROR_CODE, String.valueOf(c6272cdM20061a.f25343a.f26017a.f25990a));
                    c6233asM21214r.m19872a(map);
                    throw new C6247bf(c6272cdM20061a.f25344b, (byte) 0);
                }
                HashMap map2 = new HashMap();
                map2.put(NendAdNativeMediaView.RESULT_ERROR_CODE, (byte) 7);
                c6233asM21214r.m19872a(map2);
                throw new C6247bf(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), (byte) 0);
            } catch (C6247bf e9) {
                String str = AbstractC6468t.f26440a;
                this.f26438b = e9;
                m19728b(null);
                return;
            }
        }
        C6409hf.m20671a((byte) 1, AbstractC6468t.f26440a, "SDK will not perform this load operation as monetization has been disabled. Please contact InMobi for further info.");
        this.f26438b = new C6247bf(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.MONETIZATION_DISABLED), (byte) 9);
        m19728b(null);
    }
}
