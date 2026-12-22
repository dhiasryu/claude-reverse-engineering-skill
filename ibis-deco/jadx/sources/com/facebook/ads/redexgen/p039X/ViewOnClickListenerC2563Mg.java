package com.facebook.ads.redexgen.p039X;

import android.net.Uri;
import android.text.TextUtils;
import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Mg */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnClickListenerC2563Mg implements View.OnClickListener {
    public final /* synthetic */ C13011U A00;
    public final /* synthetic */ C2391Jo A01;
    public final /* synthetic */ C2564Mh A02;
    public final /* synthetic */ InterfaceC2567Mk A03;
    public final /* synthetic */ String A04;

    public ViewOnClickListenerC2563Mg(C2564Mh c2564Mh, C2391Jo c2391Jo, InterfaceC2567Mk interfaceC2567Mk, String str, C13011U c13011u) {
        this.A02 = c2564Mh;
        this.A01 = c2391Jo;
        this.A03 = interfaceC2567Mk;
        this.A04 = str;
        this.A00 = c13011u;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A01.A02(EnumC2390Jn.A0A, null);
            if (this.A02.A02.A0O(this.A02.A03.A00(), true)) {
                this.A03.A8j(this.A04, this.A00);
            } else if (!TextUtils.isEmpty(this.A00.A00())) {
                C2490LV.A0A(new C2490LV(), this.A02.A03, Uri.parse(this.A00.A00()), this.A04);
            }
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
