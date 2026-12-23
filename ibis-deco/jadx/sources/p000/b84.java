package p000;

import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblr;
import com.google.android.gms.internal.ads.zzbmr;
import com.google.android.gms.internal.ads.zzbqr;
import com.google.android.gms.internal.ads.zzdup;
import com.google.android.gms.internal.ads.zzfdb;
import com.google.android.gms.internal.ads.zzfdc;
import com.google.android.gms.internal.ads.zzgvq;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b84 implements zzgvq {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2115a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f2116b;

    public /* synthetic */ b84(String str, int i) {
        this.f2115a = i;
        this.f2116b = str;
    }

    @Override // com.google.android.gms.internal.ads.zzgvq
    public final Object apply(Object obj) {
        int i = this.f2115a;
        String strReplace = this.f2116b;
        switch (i) {
            case 0:
                String str = (String) obj;
                z74 z74Var = zzbqr.f18741a;
                if (str == null) {
                    return strReplace;
                }
                if (((Boolean) zzblr.f18619f.m14330c()).booleanValue()) {
                    String[] strArr = {".doubleclick.net", ".googleadservices.com", ".googlesyndication.com"};
                    String host = Uri.parse(strReplace).getHost();
                    for (int i2 = 0; i2 < 3; i2++) {
                        if (!host.endsWith(strArr[i2])) {
                        }
                    }
                    return strReplace;
                }
                String str2 = (String) zzblr.f18614a.m14330c();
                String str3 = (String) zzblr.f18615b.m14330c();
                if (!TextUtils.isEmpty(str2)) {
                    strReplace = strReplace.replace(str2, str);
                }
                if (TextUtils.isEmpty(str3)) {
                    return strReplace;
                }
                Uri uri = Uri.parse(strReplace);
                return TextUtils.isEmpty(uri.getQueryParameter(str3)) ? uri.buildUpon().appendQueryParameter(str3, str).toString() : strReplace;
            case 1:
                Throwable th = (Throwable) obj;
                z74 z74Var2 = zzbqr.f18741a;
                if (((Boolean) zzblr.f18622i.m14330c()).booleanValue()) {
                    zzt.f14099C.f14109h.m14664d("prepareClickUrl.attestation2", th);
                }
                return strReplace;
            case 2:
                return new zzdup(strReplace, (zzbmr) obj);
            default:
                Throwable th2 = (Throwable) obj;
                zzfdc zzfdcVar = zzfdb.f22733j;
                int i3 = zze.f14010b;
                zzo.m12480b("Error calling adapter: ".concat(String.valueOf(strReplace)));
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17898Ve)).booleanValue()) {
                    zzt.f14099C.f14109h.m14665e("rtbSignal.fetchRtbJsonInfo-".concat(String.valueOf(strReplace)), th2);
                    return null;
                }
                zzt.f14099C.f14109h.m14664d("rtbSignal.fetchRtbJsonInfo-".concat(String.valueOf(strReplace)), th2);
                return null;
        }
    }
}
