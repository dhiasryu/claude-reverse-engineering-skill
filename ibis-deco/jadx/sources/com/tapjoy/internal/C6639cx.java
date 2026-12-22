package com.tapjoy.internal;

import android.provider.Settings;
import android.view.View;
import android.webkit.WebView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import java.util.regex.Pattern;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.tapjoy.internal.cx */
/* JADX INFO: loaded from: classes2.dex */
public final class C6639cx extends AbstractC6629cn {

    /* JADX INFO: renamed from: i */
    private static final Pattern f27185i = Pattern.compile("^[a-zA-Z0-9 ]+$");

    /* JADX INFO: renamed from: a */
    public final C6630co f27186a;

    /* JADX INFO: renamed from: b */
    public final List<C6647de> f27187b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public AbstractC6662dt f27188c;

    /* JADX INFO: renamed from: d */
    public boolean f27189d = false;

    /* JADX INFO: renamed from: e */
    public boolean f27190e = false;

    /* JADX INFO: renamed from: f */
    public final String f27191f = UUID.randomUUID().toString();

    /* JADX INFO: renamed from: g */
    public boolean f27192g;

    /* JADX INFO: renamed from: h */
    public boolean f27193h;

    /* JADX INFO: renamed from: j */
    private final C6631cp f27194j;

    /* JADX INFO: renamed from: k */
    private C6660dr f27195k;

    public C6639cx(C6630co c6630co, C6631cp c6631cp) {
        this.f27186a = c6630co;
        this.f27194j = c6631cp;
        m21635b(null);
        EnumC6632cq enumC6632cq = c6631cp.f27147h;
        if (enumC6632cq == EnumC6632cq.HTML || enumC6632cq == EnumC6632cq.JAVASCRIPT) {
            this.f27188c = new C6663du(c6631cp.f27141b);
        } else {
            this.f27188c = new C6664dv(Collections.unmodifiableMap(c6631cp.f27143d), c6631cp.f27144e);
        }
        this.f27188c.mo21683a();
        C6645dc.m21640a().f27216a.add(this);
        AbstractC6662dt abstractC6662dt = this.f27188c;
        C6649dg c6649dgM21647a = C6649dg.m21647a();
        WebView webViewM21692c = abstractC6662dt.m21692c();
        JSONObject jSONObject = new JSONObject();
        C6656dn.m21667a(jSONObject, "impressionOwner", c6630co.f27135a);
        C6656dn.m21667a(jSONObject, "mediaEventsOwner", c6630co.f27136b);
        C6656dn.m21667a(jSONObject, VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, c6630co.f27138d);
        C6656dn.m21667a(jSONObject, "impressionType", c6630co.f27139e);
        C6656dn.m21667a(jSONObject, "isolateVerificationScripts", Boolean.valueOf(c6630co.f27137c));
        c6649dgM21647a.m21654a(webViewM21692c, "init", jSONObject);
    }

    /* JADX INFO: renamed from: b */
    private void m21635b(View view) {
        this.f27195k = new C6660dr(view);
    }

    /* JADX INFO: renamed from: c */
    public final View m21636c() {
        return this.f27195k.get();
    }

    /* JADX INFO: renamed from: d */
    public final boolean m21637d() {
        return this.f27189d && !this.f27190e;
    }

    @Override // com.tapjoy.internal.AbstractC6629cn
    /* JADX INFO: renamed from: a */
    public final void mo21632a() {
        if (this.f27189d) {
            return;
        }
        this.f27189d = true;
        C6645dc c6645dcM21640a = C6645dc.m21640a();
        boolean zM21641b = c6645dcM21640a.m21641b();
        c6645dcM21640a.f27217b.add(this);
        if (!zM21641b) {
            C6650dh c6650dhM21657a = C6650dh.m21657a();
            C6646dd.m21642a().f27221c = c6650dhM21657a;
            C6646dd c6646ddM21642a = C6646dd.m21642a();
            c6646ddM21642a.f27219a = true;
            c6646ddM21642a.f27220b = false;
            c6646ddM21642a.m21644b();
            C6665dw.m21694a();
            C6665dw.m21698b();
            C6626ck c6626ck = c6650dhM21657a.f27234b;
            c6626ck.f27130b = c6626ck.m21630a();
            c6626ck.m21631b();
            c6626ck.f27129a.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, c6626ck);
        }
        this.f27188c.m21684a(C6650dh.m21657a().f27233a);
        this.f27188c.mo21686a(this, this.f27194j);
    }

    @Override // com.tapjoy.internal.AbstractC6629cn
    /* JADX INFO: renamed from: b */
    public final void mo21634b() {
        if (this.f27190e) {
            return;
        }
        this.f27195k.clear();
        if (!this.f27190e) {
            this.f27187b.clear();
        }
        this.f27190e = true;
        C6649dg.m21647a().m21654a(this.f27188c.m21692c(), "finishSession", new Object[0]);
        C6645dc c6645dcM21640a = C6645dc.m21640a();
        boolean zM21641b = c6645dcM21640a.m21641b();
        c6645dcM21640a.f27216a.remove(this);
        c6645dcM21640a.f27217b.remove(this);
        if (zM21641b && !c6645dcM21640a.m21641b()) {
            C6650dh c6650dhM21657a = C6650dh.m21657a();
            final C6665dw c6665dwM21694a = C6665dw.m21694a();
            C6665dw.m21700c();
            c6665dwM21694a.f27267b.clear();
            C6665dw.f27262a.post(new Runnable() { // from class: com.tapjoy.internal.dw.1
                @Override // java.lang.Runnable
                public final void run() {
                    C6665dw.this.f27271h.m21713b();
                }
            });
            C6646dd c6646ddM21642a = C6646dd.m21642a();
            c6646ddM21642a.f27219a = false;
            c6646ddM21642a.f27220b = false;
            c6646ddM21642a.f27221c = null;
            C6626ck c6626ck = c6650dhM21657a.f27234b;
            c6626ck.f27129a.getContentResolver().unregisterContentObserver(c6626ck);
        }
        this.f27188c.mo21691b();
        this.f27188c = null;
    }

    @Override // com.tapjoy.internal.AbstractC6629cn
    /* JADX INFO: renamed from: a */
    public final void mo21633a(View view) {
        if (this.f27190e) {
            return;
        }
        C6658dp.m21675a(view, "AdView is null");
        if (m21636c() == view) {
            return;
        }
        m21635b(view);
        this.f27188c.m21693d();
        Collection<C6639cx> collectionUnmodifiableCollection = Collections.unmodifiableCollection(C6645dc.m21640a().f27216a);
        if (collectionUnmodifiableCollection == null || collectionUnmodifiableCollection.isEmpty()) {
            return;
        }
        for (C6639cx c6639cx : collectionUnmodifiableCollection) {
            if (c6639cx != this && c6639cx.m21636c() == view) {
                c6639cx.f27195k.clear();
            }
        }
    }
}
