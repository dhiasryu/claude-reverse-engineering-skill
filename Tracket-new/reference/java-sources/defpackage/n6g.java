package defpackage;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class n6g extends wah {
    public final /* synthetic */ byte F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n6g(kch kchVar, byte b) {
        super(kchVar);
        this.F = b;
    }

    @Override // defpackage.wah
    public final void U() {
        byte b = this.F;
    }

    public final boolean V() {
        S();
        ConnectivityManager connectivityManager = (ConnectivityManager) ((ulg) this.B).A.getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = null;
        if (connectivityManager != null) {
            try {
                activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            } catch (SecurityException unused) {
            }
        }
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    public final void Z(String str, zah zahVar, axg axgVar, r4g r4gVar) {
        String str2;
        String str3 = zahVar.a;
        ulg ulgVar = (ulg) this.B;
        C();
        S();
        try {
            URL url = new URI(str3).toURL();
            this.D.k0();
            byte[] bArrA = axgVar.a();
            qof qofVar = ulgVar.H;
            ulg.m(qofVar);
            Map map = zahVar.b;
            if (map == null) {
                map = Collections.EMPTY_MAP;
            }
            str2 = str;
            try {
                qofVar.e0(new vaf(this, str2, url, bArrA, map, r4gVar));
            } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused) {
                k3g k3gVar = ulgVar.G;
                ulg.m(k3gVar);
                k3gVar.H.c(k3g.U(str2), str3, "Failed to parse URL. Not uploading MeasurementBatch. appId");
            }
        } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused2) {
            str2 = str;
        }
    }

    private final void W() {
    }

    private final void X() {
    }
}
