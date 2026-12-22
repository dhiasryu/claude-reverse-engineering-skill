package com.facebook.ads.redexgen.p039X;

import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.webkit.JavascriptInterface;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.O2 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2646O2 {
    public final WeakReference<AtomicBoolean> A01;
    public final WeakReference<AtomicBoolean> A02;
    public final WeakReference<InterfaceC12370R> A03;
    public final WeakReference<InterfaceC2647O3> A04;
    public final WeakReference<C2818Qp> A05;
    public final WeakReference<C2948Sv> A06;
    public static String[] A07 = {"FOFLIt4izaDLaQDOMIXk8qYNT283z5pM", "oiToeohcscvINDKXEsytRf9HFldaqPXB", "4ipPd9h88IiL3d99rWL92oIsRR1k6HBA", "hPx", "0GhefH5NzI2ypbPnqUG75Cq8VmhNX1", "2b6", "snO0JYp8WiAdMwbOevXppfTs6iFhTSIS", "awSLBYFe7Md8cHgboMT9P3Pgh1wlsZGE"};
    public final String A00 = C2646O2.class.getSimpleName();

    public C2646O2(C2948Sv c2948Sv, InterfaceC2647O3 interfaceC2647O3, C2818Qp c2818Qp, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, C3247Xo c3247Xo) {
        this.A06 = new WeakReference<>(c2948Sv);
        this.A04 = new WeakReference<>(interfaceC2647O3);
        this.A05 = new WeakReference<>(c2818Qp);
        this.A01 = new WeakReference<>(atomicBoolean);
        this.A02 = new WeakReference<>(atomicBoolean2);
        this.A03 = new WeakReference<>(c3247Xo.A0D());
    }

    private InterfaceC12370R A00() {
        InterfaceC12370R interfaceC12370R = this.A03.get();
        if (interfaceC12370R == null) {
            return new C3606de();
        }
        return interfaceC12370R;
    }

    @JavascriptInterface
    public void alert(String str) {
        Log.e(this.A00, str);
    }

    @JavascriptInterface
    public String getAnalogInfo() {
        return C2513Ls.A01(C175898.A02());
    }

    @JavascriptInterface
    public void logFunnel(int i9, String str) {
        A00().AFX(i9, str);
    }

    @JavascriptInterface
    public void onMainAssetLoaded() {
        A00().AFY();
        if (this.A06.get() == null || this.A01.get() == null || this.A02.get() == null) {
            return;
        }
        boolean z8 = this.A02.get().get();
        String[] strArr = A07;
        if (strArr[4].length() == strArr[5].length()) {
            throw new RuntimeException();
        }
        A07[1] = "xXjDpbk5Vvc7CvrBd08NYXaJ46SIZN7q";
        if (z8) {
            this.A01.get().set(true);
            A00().AFZ();
            if (this.A06.get().isShown()) {
                A00().AFa();
                new Handler(Looper.getMainLooper()).post(new C2950Sx(this.A05));
            }
            InterfaceC2647O3 interfaceC2647O3 = this.A04.get();
            if (interfaceC2647O3 != null) {
                new Handler(Looper.getMainLooper()).post(new RunnableC2645O1(this, interfaceC2647O3));
            }
        }
    }

    @JavascriptInterface
    public void onPageInitialized() {
        C2948Sv c2948Sv = this.A06.get();
        if (c2948Sv == null || c2948Sv.A06()) {
            A00().AFb(true);
            return;
        }
        InterfaceC2647O3 interfaceC2647O3 = this.A04.get();
        if (interfaceC2647O3 == null) {
            A00().AFb(true);
        } else {
            A00().AFb(false);
            interfaceC2647O3.ABe();
        }
    }
}
