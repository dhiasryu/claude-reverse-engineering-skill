package p024c0;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import com.five_corp.p042ad.AbstractRunnableC3954k;
import p066d0.C7071i0;
import p066d0.EnumC7083t;
import p066d0.RunnableC7061d0;
import p076e0.C7193a;
import p076e0.EnumC7206n;
import p127j1.C7570d;
import p159k1.DialogFragmentC8196h;
import p220o0.C8592a;
import p250r0.C8816e;

/* JADX INFO: renamed from: c0.l */
/* JADX INFO: loaded from: classes.dex */
public class C0854l extends AbstractRunnableC3954k {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8592a f858a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C8816e f859b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f860c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0846h f861d;

    /* JADX INFO: renamed from: c0.l$a */
    public class a extends AbstractRunnableC3954k {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ Intent f862a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ String f863b;

        public a(Intent intent, String str) {
            this.f862a = intent;
            this.f863b = str;
        }

        /* JADX WARN: Code duplicated, block: B:18:0x0063  */
        @Override // com.five_corp.p042ad.AbstractRunnableC3954k
        /* JADX INFO: renamed from: a */
        public void mo725a() {
            C0846h c0846h;
            Intent intent;
            C0854l c0854l = C0854l.this;
            C7193a c7193a = c0854l.f859b.f36987b;
            EnumC7206n enumC7206n = c7193a.f29202n;
            if (enumC7206n == EnumC7206n.REDIRECT_IN_BROWSER) {
                c0846h = c0854l.f861d;
                intent = this.f862a;
                c0846h.f802a.startActivity(intent);
            } else if (enumC7206n == EnumC7206n.REDIRECT_IN_WEBVIEW) {
                C7570d<Activity> c7570dM747o = c0854l.f861d.m747o();
                if (c7570dM747o.f30729a) {
                    Activity activity = c7570dM747o.f30731c;
                    DialogFragmentC8196h dialogFragmentC8196h = new DialogFragmentC8196h();
                    Bundle bundle = new Bundle();
                    bundle.putString(DialogFragmentC8196h.f33393b, this.f863b);
                    dialogFragmentC8196h.setArguments(bundle);
                    dialogFragmentC8196h.show(activity.getFragmentManager(), DialogFragmentC8196h.f33392a);
                } else {
                    C0854l.this.f861d.f803b.f832a.getClass();
                    c0846h = C0854l.this.f861d;
                    intent = this.f862a;
                    c0846h.f802a.startActivity(intent);
                }
            } else if (enumC7206n == EnumC7206n.BEACON) {
                C8592a c8592a = c0854l.f858a;
                c8592a.f35566m = true;
                c0854l.f861d.m742j(c8592a);
            } else if (enumC7206n == EnumC7206n.REDIRECT_TO_APP) {
                String str = c7193a.f29203o;
                if (str == null) {
                    c0846h = c0854l.f861d;
                    intent = this.f862a;
                    c0846h.f802a.startActivity(intent);
                } else {
                    C8592a c8592a2 = c0854l.f858a;
                    c8592a2.f35566m = true;
                    c0854l.f861d.m742j(c8592a2);
                    try {
                        C0854l.this.f861d.f802a.startActivity(Intent.parseUri(str, 1));
                    } catch (Exception e9) {
                        C0875y c0875y = C0854l.this.f861d.f803b.f832a;
                        c0875y.getClass();
                        c0875y.m826a(String.format("DetailedErrorCode: %s, information: %s, exception: %s, cause: %s", EnumC7083t.f28855X3.name(), String.valueOf("failed to open appUrl: " + str + ", fallback to redirect in browser..."), Log.getStackTraceString(e9), "null"));
                        c0846h = C0854l.this.f861d;
                        intent = this.f862a;
                        c0846h.f802a.startActivity(intent);
                    }
                }
            }
            C0854l c0854l2 = C0854l.this;
            if (c0854l2.f860c) {
                return;
            }
            C7071i0 c7071i0 = c0854l2.f861d.f805d;
            c7071i0.f28676a.post(new RunnableC7061d0(c7071i0));
        }
    }

    public C0854l(C0846h c0846h, C8592a c8592a, C8816e c8816e, boolean z8) {
        this.f861d = c0846h;
        this.f858a = c8592a;
        this.f859b = c8816e;
        this.f860c = z8;
    }

    @Override // com.five_corp.p042ad.AbstractRunnableC3954k
    /* JADX INFO: renamed from: a */
    public void mo725a() {
        C8592a c8592a = this.f858a;
        c8592a.f35566m = false;
        String strM22692c = this.f861d.f803b.f833b.m22692c(c8592a);
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(strM22692c));
        intent.setFlags(268435456);
        this.f861d.f807f.post(new a(intent, strM22692c));
    }
}
