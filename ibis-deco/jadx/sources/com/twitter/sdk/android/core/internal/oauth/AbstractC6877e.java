package com.twitter.sdk.android.core.internal.oauth;

import java.io.IOException;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import p196n7.C8350c0;
import p196n7.C8374x;
import p196n7.InterfaceC8371u;
import p268s8.C8903a;
import p303w5.C9128s;
import p312x5.C9188j;
import p321y5.C9251e;
import retrofit2.C8860l;

/* JADX INFO: renamed from: com.twitter.sdk.android.core.internal.oauth.e */
/* JADX INFO: loaded from: classes2.dex */
abstract class AbstractC6877e {

    /* JADX INFO: renamed from: a */
    private final C9128s f28421a;

    /* JADX INFO: renamed from: b */
    private final C9188j f28422b;

    /* JADX INFO: renamed from: c */
    private final String f28423c;

    /* JADX INFO: renamed from: d */
    private final C8860l f28424d = new C8860l.b().m29884b(m22494b().m31347c()).m29888f(new C8374x.b().m27221a(new InterfaceC8371u() { // from class: com.twitter.sdk.android.core.internal.oauth.d
        @Override // p196n7.InterfaceC8371u
        /* JADX INFO: renamed from: a */
        public final C8350c0 mo22491a(InterfaceC8371u.a aVar) {
            return AbstractC6877e.this.m22493f(aVar);
        }
    }).m27226f(C9251e.m31562c()).m27224d()).m29883a(C8903a.m30182d()).m29886d();

    AbstractC6877e(C9128s c9128s, C9188j c9188j) {
        this.f28421a = c9128s;
        this.f28422b = c9188j;
        this.f28423c = C9188j.m31343b("TwitterAndroidSDK", c9128s.m31123j());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public /* synthetic */ C8350c0 m22493f(InterfaceC8371u.a aVar) throws IOException {
        return aVar.mo27171c(aVar.mo27173e().m26893h().m26898d(AdEventTracker.HEADER_UA, m22497e()).m26896b());
    }

    /* JADX INFO: renamed from: b */
    protected C9188j m22494b() {
        return this.f28422b;
    }

    /* JADX INFO: renamed from: c */
    protected C8860l m22495c() {
        return this.f28424d;
    }

    /* JADX INFO: renamed from: d */
    protected C9128s m22496d() {
        return this.f28421a;
    }

    /* JADX INFO: renamed from: e */
    protected String m22497e() {
        return this.f28423c;
    }
}
