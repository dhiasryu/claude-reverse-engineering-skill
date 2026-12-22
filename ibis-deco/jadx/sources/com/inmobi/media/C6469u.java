package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.UiThread;
import com.inmobi.ads.InMobiAdRequestStatus;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.u */
/* JADX INFO: loaded from: classes2.dex */
final class C6469u extends AbstractC6223ai<InMobiAdRequestStatus> {

    /* JADX INFO: renamed from: a */
    @NonNull
    private final WeakReference<AbstractC6468t> f26504a;

    /* JADX INFO: renamed from: b */
    @NonNull
    private final JSONObject f26505b;

    C6469u(@NonNull AbstractC6468t abstractC6468t, @NonNull JSONObject jSONObject) {
        super(abstractC6468t, (byte) 4);
        this.f26504a = new WeakReference<>(abstractC6468t);
        this.f26505b = jSONObject;
    }

    @Override // com.inmobi.media.AbstractC6223ai
    @UiThread
    /* JADX INFO: renamed from: a */
    final /* synthetic */ void mo19635a(InMobiAdRequestStatus inMobiAdRequestStatus) {
        AbstractC6468t.a aVarM21212p;
        InMobiAdRequestStatus inMobiAdRequestStatus2 = inMobiAdRequestStatus;
        AbstractC6468t abstractC6468t = this.f26504a.get();
        if (abstractC6468t == null || (aVarM21212p = abstractC6468t.m21212p()) == null) {
            return;
        }
        if (inMobiAdRequestStatus2 != null) {
            aVarM21212p.mo19731a(inMobiAdRequestStatus2);
        } else {
            abstractC6468t.f26449b = (byte) 2;
            abstractC6468t.m21194b(aVarM21212p);
        }
    }

    @Override // com.inmobi.media.AbstractRunnableC6470v
    /* JADX INFO: renamed from: b */
    public final void mo19636b() {
        AbstractC6468t.a aVarM21212p;
        super.mo19636b();
        AbstractC6468t abstractC6468t = this.f26504a.get();
        if (abstractC6468t == null || (aVarM21212p = abstractC6468t.m21212p()) == null) {
            return;
        }
        aVarM21212p.mo19731a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.LOW_MEMORY));
    }

    @Override // com.inmobi.media.AbstractRunnableC6470v
    /* JADX INFO: renamed from: a */
    public final void mo19634a() throws Throwable {
        C6232ar c6232ar;
        AbstractC6468t abstractC6468t = this.f26504a.get();
        InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR);
        if (abstractC6468t != null && (c6232ar = abstractC6468t.f26463p) != null) {
            try {
                c6232ar.m19847a(this.f26505b, abstractC6468t.f26450c);
                m19728b(null);
                return;
            } catch (Exception unused) {
                String str = AbstractC6468t.f26440a;
                m19728b(inMobiAdRequestStatus);
                return;
            }
        }
        m19728b(inMobiAdRequestStatus);
    }
}
