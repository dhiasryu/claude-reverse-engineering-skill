package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.UiThread;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.controllers.PublisherCallbacks;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.ag */
/* JADX INFO: loaded from: classes2.dex */
public class C6221ag extends AbstractC6224aj {

    /* JADX INFO: renamed from: k */
    private static final String f24970k = "ag";

    /* JADX INFO: renamed from: l */
    private static final String f24971l = "InMobi";

    /* JADX INFO: renamed from: m */
    @Nullable
    private C6219ae f24972m;

    public C6221ag(@NonNull PublisherCallbacks publisherCallbacks) {
        this.f24997h = publisherCallbacks;
    }

    @Nullable
    /* JADX INFO: renamed from: A */
    public Boolean m19706A() {
        InterfaceC6403h interfaceC6403hM21215s;
        C6219ae c6219ae = this.f24972m;
        if (c6219ae == null || (interfaceC6403hM21215s = c6219ae.m21215s()) == null) {
            return null;
        }
        return Boolean.valueOf(interfaceC6403hM21215s instanceof C6461m);
    }

    /* JADX INFO: renamed from: B */
    public void m19707B() {
        InterfaceC6403h interfaceC6403hM21215s;
        C6460l c6460l;
        C6255bn c6255bnM21013k;
        C6219ae c6219ae = this.f24972m;
        if (c6219ae == null || (interfaceC6403hM21215s = c6219ae.m21215s()) == null || (c6255bnM21013k = (c6460l = (C6460l) interfaceC6403hM21215s).m21013k()) == null) {
            return;
        }
        c6460l.m21001a((View) null, c6255bnM21013k.f25250i.f25264c);
        c6460l.m21002a(c6255bnM21013k.f25250i.f25264c, true);
    }

    /* JADX INFO: renamed from: a */
    public void m19708a(@NonNull C6244bc c6244bc, @NonNull Context context) {
        C6219ae c6219ae = this.f24972m;
        if (c6219ae == null) {
            this.f24972m = new C6219ae(context, new C6231aq.a("native", f24971l).m19830a(c6244bc.f25186a).m19838b(C6295d.m20160a(context)).m19839c(c6244bc.f25187b).m19834a(c6244bc.f25188c).m19835a(c6244bc.f25189d).m19840d(c6244bc.f25190e).m19841e(c6244bc.f25191f).m19836a(), this);
        } else {
            c6219ae.mo19703a(context);
            this.f24972m.mo19662b(C6295d.m20160a(context));
        }
        if (TextUtils.isEmpty(c6244bc.f25190e)) {
            this.f24972m.m21161J();
        }
        this.f24972m.m21187a(c6244bc.f25188c);
    }

    /* JADX INFO: renamed from: l */
    public boolean m19714l() {
        C6219ae c6219ae = this.f24972m;
        return c6219ae != null && c6219ae.m19702Z();
    }

    @UiThread
    /* JADX INFO: renamed from: n */
    public void m19715n() {
        Boolean bool = this.f24996g;
        if (bool != null && !bool.booleanValue()) {
            C6409hf.m20671a((byte) 1, f24971l, "Cannot call load() API after calling load(byte[])");
            return;
        }
        this.f24996g = Boolean.TRUE;
        C6219ae c6219ae = this.f24972m;
        if (c6219ae == null || !m19738a(f24971l, c6219ae.m21207i().toString(), this.f24997h)) {
            return;
        }
        this.f24995f = (byte) 1;
        this.f24972m.mo19675y();
    }

    /* JADX INFO: renamed from: o */
    public void m19716o() {
        C6219ae c6219ae = this.f24972m;
        if (c6219ae != null) {
            c6219ae.m19701Y();
        }
        this.f24972m = null;
    }

    /* JADX INFO: renamed from: p */
    public void m19717p() {
        C6219ae c6219ae = this.f24972m;
        if (c6219ae == null) {
            C6409hf.m20671a((byte) 1, f24970k, "InMobiNative is not initialized. Ignoring takeAction");
            return;
        }
        C6460l c6460l = c6219ae.f26454g;
        if (c6460l != null) {
            c6460l.m21023u();
        }
    }

    /* JADX INFO: renamed from: q */
    public void m19718q() {
        InterfaceC6403h interfaceC6403hM21215s;
        C6219ae c6219ae = this.f24972m;
        if (c6219ae == null || c6219ae.m21208j() != 4 || (c6219ae.m21206h() instanceof Activity) || (interfaceC6403hM21215s = c6219ae.m21215s()) == null) {
            return;
        }
        ((C6460l) interfaceC6403hM21215s).mo21022t();
    }

    /* JADX INFO: renamed from: r */
    public void m19719r() {
        InterfaceC6403h interfaceC6403hM21215s;
        C6219ae c6219ae = this.f24972m;
        if (c6219ae == null || c6219ae.m21208j() != 4 || (c6219ae.m21206h() instanceof Activity) || (interfaceC6403hM21215s = c6219ae.m21215s()) == null) {
            return;
        }
        ((C6460l) interfaceC6403hM21215s).m21021s();
    }

    /* JADX INFO: renamed from: s */
    public JSONObject m19720s() {
        C6255bn c6255bn;
        C6219ae c6219ae = this.f24972m;
        if (c6219ae == null) {
            return new JSONObject();
        }
        InterfaceC6403h interfaceC6403hM21215s = c6219ae.m21215s();
        if (interfaceC6403hM21215s == null || (c6255bn = (C6255bn) interfaceC6403hM21215s.getDataModel()) == null) {
            return null;
        }
        return c6255bn.f25250i.f25262a;
    }

    /* JADX INFO: renamed from: t */
    public String m19721t() {
        InterfaceC6403h interfaceC6403hM21215s;
        C6255bn c6255bn;
        C6219ae c6219ae = this.f24972m;
        if (c6219ae == null || (interfaceC6403hM21215s = c6219ae.m21215s()) == null || (c6255bn = (C6255bn) interfaceC6403hM21215s.getDataModel()) == null) {
            return null;
        }
        return c6255bn.f25250i.f25263b.f25266a;
    }

    /* JADX INFO: renamed from: u */
    public String m19722u() {
        InterfaceC6403h interfaceC6403hM21215s;
        C6255bn c6255bn;
        C6219ae c6219ae = this.f24972m;
        if (c6219ae == null || (interfaceC6403hM21215s = c6219ae.m21215s()) == null || (c6255bn = (C6255bn) interfaceC6403hM21215s.getDataModel()) == null) {
            return null;
        }
        return c6255bn.f25250i.f25263b.f25267b;
    }

    /* JADX INFO: renamed from: v */
    public String m19723v() {
        InterfaceC6403h interfaceC6403hM21215s;
        C6255bn c6255bn;
        C6219ae c6219ae = this.f24972m;
        if (c6219ae == null || (interfaceC6403hM21215s = c6219ae.m21215s()) == null || (c6255bn = (C6255bn) interfaceC6403hM21215s.getDataModel()) == null) {
            return null;
        }
        return c6255bn.f25250i.f25263b.f25268c;
    }

    /* JADX INFO: renamed from: w */
    public String m19724w() {
        InterfaceC6403h interfaceC6403hM21215s;
        C6255bn c6255bn;
        C6219ae c6219ae = this.f24972m;
        if (c6219ae == null || (interfaceC6403hM21215s = c6219ae.m21215s()) == null || (c6255bn = (C6255bn) interfaceC6403hM21215s.getDataModel()) == null) {
            return null;
        }
        return c6255bn.f25250i.f25263b.f25271f;
    }

    /* JADX INFO: renamed from: x */
    public String m19725x() {
        InterfaceC6403h interfaceC6403hM21215s;
        C6255bn c6255bn;
        C6219ae c6219ae = this.f24972m;
        if (c6219ae == null || (interfaceC6403hM21215s = c6219ae.m21215s()) == null || (c6255bn = (C6255bn) interfaceC6403hM21215s.getDataModel()) == null) {
            return null;
        }
        return c6255bn.f25250i.f25263b.f25269d;
    }

    /* JADX INFO: renamed from: y */
    public float m19726y() {
        InterfaceC6403h interfaceC6403hM21215s;
        C6255bn c6255bn;
        C6219ae c6219ae = this.f24972m;
        if (c6219ae == null || (interfaceC6403hM21215s = c6219ae.m21215s()) == null || (c6255bn = (C6255bn) interfaceC6403hM21215s.getDataModel()) == null) {
            return 0.0f;
        }
        return c6255bn.f25250i.f25263b.f25270e;
    }

    /* JADX INFO: renamed from: z */
    public boolean m19727z() {
        C6255bn c6255bn;
        C6219ae c6219ae = this.f24972m;
        if (c6219ae != null) {
            InterfaceC6403h interfaceC6403hM21215s = c6219ae.m21215s();
            if ((interfaceC6403hM21215s == null || (c6255bn = (C6255bn) interfaceC6403hM21215s.getDataModel()) == null) ? false : c6255bn.f25250i.f25263b.f25272g) {
                return true;
            }
        }
        return false;
    }

    @Override // com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: a */
    public void mo19683a() {
    }

    @Override // com.inmobi.media.AbstractC6224aj, com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: b */
    public void mo19688b(@NonNull final AdMetaInfo adMetaInfo) {
        super.mo19688b(adMetaInfo);
        this.f24995f = (byte) 2;
        this.f24998i.post(new Runnable() { // from class: com.inmobi.media.ag.2
            @Override // java.lang.Runnable
            public final void run() {
                PublisherCallbacks publisherCallbacks = C6221ag.this.f24997h;
                if (publisherCallbacks != null) {
                    publisherCallbacks.onAdLoadSucceeded(adMetaInfo);
                }
            }
        });
    }

    @Override // com.inmobi.media.AbstractC6224aj
    @Nullable
    /* JADX INFO: renamed from: m */
    public AbstractC6468t mo19695m() {
        return this.f24972m;
    }

    @Override // com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: e */
    public void mo19711e() {
        this.f24998i.post(new Runnable() { // from class: com.inmobi.media.ag.3
            @Override // java.lang.Runnable
            public final void run() {
                PublisherCallbacks publisherCallbacks = C6221ag.this.f24997h;
                if (publisherCallbacks != null) {
                    publisherCallbacks.onAdImpressed();
                }
            }
        });
    }

    @Override // com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: f */
    public void mo19712f() {
        this.f24998i.post(new Runnable() { // from class: com.inmobi.media.ag.5
            @Override // java.lang.Runnable
            public final void run() {
                PublisherCallbacks publisherCallbacks = C6221ag.this.f24997h;
                if (publisherCallbacks != null) {
                    publisherCallbacks.onVideoCompleted();
                }
            }
        });
    }

    @Override // com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: h */
    public void mo19713h() {
        this.f24998i.post(new Runnable() { // from class: com.inmobi.media.ag.4
            @Override // java.lang.Runnable
            public final void run() {
                PublisherCallbacks publisherCallbacks = C6221ag.this.f24997h;
                if (publisherCallbacks != null) {
                    publisherCallbacks.onVideoSkipped();
                }
            }
        });
    }

    /* JADX INFO: renamed from: b */
    public void m19710b(@NonNull C6244bc c6244bc, @NonNull Context context) {
        if (this.f24972m == null) {
            m19708a(c6244bc, context);
        }
        C6219ae c6219ae = this.f24972m;
        if (c6219ae != null) {
            c6219ae.f24966z = true;
        }
    }

    @Override // com.inmobi.media.AbstractC6224aj, com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: a */
    public void mo19684a(@NonNull final AdMetaInfo adMetaInfo) {
        this.f24999j = adMetaInfo;
        InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR);
        C6219ae c6219ae = this.f24972m;
        if (c6219ae == null) {
            mo19687a((AbstractC6468t) null, inMobiAdRequestStatus);
            return;
        }
        if (c6219ae.m21216u() == null) {
            mo19687a((AbstractC6468t) null, inMobiAdRequestStatus);
            return;
        }
        super.mo19684a(adMetaInfo);
        this.f24998i.post(new Runnable() { // from class: com.inmobi.media.ag.1
            @Override // java.lang.Runnable
            public final void run() {
                PublisherCallbacks publisherCallbacks = C6221ag.this.f24997h;
                if (publisherCallbacks != null) {
                    publisherCallbacks.onAdFetchSuccessful(adMetaInfo);
                }
            }
        });
        if (m19714l() || !this.f24972m.m21204e((byte) 1)) {
            return;
        }
        this.f24972m.mo19648S();
    }

    @Override // com.inmobi.media.AbstractC6468t.a
    /* JADX INFO: renamed from: a */
    public void mo19709a(final boolean z8) {
        this.f24998i.post(new Runnable() { // from class: com.inmobi.media.ag.6
            @Override // java.lang.Runnable
            public final void run() {
                PublisherCallbacks publisherCallbacks = C6221ag.this.f24997h;
                if (publisherCallbacks != null) {
                    publisherCallbacks.onAudioStateChanged(z8);
                }
            }
        });
    }
}
