package p172l3;

import com.google.api.client.auth.oauth2.C5772f;
import com.google.api.client.auth.oauth2.C5773g;
import com.google.api.client.http.AbstractC5794s;
import com.google.api.client.http.C5781f;
import com.google.api.client.http.InterfaceC5785j;
import com.google.api.client.http.InterfaceC5791p;
import p005a4.C0096z;
import p005a4.InterfaceC0087q;
import p310x3.AbstractC9170c;

/* JADX INFO: renamed from: l3.a */
/* JADX INFO: loaded from: classes2.dex */
public class C8263a extends C5772f {

    @InterfaceC0087q("refresh_token")
    private String refreshToken;

    public C8263a(AbstractC5794s abstractC5794s, AbstractC9170c abstractC9170c, C5781f c5781f, String str) {
        super(abstractC5794s, abstractC9170c, c5781f, "refresh_token");
        m26651q(str);
    }

    /* JADX INFO: renamed from: o */
    public C8263a m26649o(InterfaceC5785j interfaceC5785j) {
        return (C8263a) super.m17778i(interfaceC5785j);
    }

    /* JADX INFO: renamed from: q */
    public C8263a m26651q(String str) {
        this.refreshToken = (String) C0096z.m320d(str);
        return this;
    }

    /* JADX INFO: renamed from: r */
    public C8263a m26652r(InterfaceC5791p interfaceC5791p) {
        return (C8263a) super.m17780k(interfaceC5791p);
    }

    @Override // com.google.api.client.auth.oauth2.C5772f
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public C8263a mo17779j(String str) {
        return (C8263a) super.mo17779j(str);
    }

    @Override // com.google.api.client.auth.oauth2.C5772f
    /* JADX INFO: renamed from: s, reason: merged with bridge method [inline-methods] */
    public C8263a mo17781l(Class<? extends C5773g> cls) {
        return (C8263a) super.mo17781l(cls);
    }

    @Override // com.google.api.client.auth.oauth2.C5772f
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public C8263a mo17782m(C5781f c5781f) {
        return (C8263a) super.mo17782m(c5781f);
    }

    @Override // com.google.api.client.auth.oauth2.C5772f
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public C8263a mo305d(String str, Object obj) {
        return (C8263a) super.mo305d(str, obj);
    }
}
