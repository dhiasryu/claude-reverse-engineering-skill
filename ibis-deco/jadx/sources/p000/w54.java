package p000;

import android.util.JsonReader;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.nonagon.signalgeneration.zzbc;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzeid;
import com.google.android.gms.internal.ads.zzhca;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.StandardCharsets;
import org.json.JSONException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w54 implements zzhdo {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55383a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzcch f55384b;

    public /* synthetic */ w54(zzcch zzcchVar, int i) {
        this.f55383a = i;
        this.f55384b = zzcchVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo1811b(Object obj) {
        int i = this.f55383a;
        zzcch zzcchVar = this.f55384b;
        switch (i) {
            case 0:
                zzeid zzeidVar = (zzeid) obj;
                zzbc zzbcVar = new zzbc(new JsonReader(new InputStreamReader(zzeidVar.f21722a)), zzeidVar.f21723b);
                try {
                    zzbcVar.f14288b = zzay.f13638g.f13639a.m12472m(zzcchVar.f19079a).toString();
                    break;
                } catch (JSONException unused) {
                    zzbcVar.f14288b = JsonUtils.EMPTY_JSON;
                }
                return zzheh.m16259a(zzbcVar);
            case 1:
                return zzheh.m16259a(new zzeid((InputStream) obj, zzcchVar));
            case 2:
                return zzheh.m16259a(new zzeid((InputStream) obj, zzcchVar));
            default:
                zzcchVar.f19088j = new String(zzhca.m16208a((InputStream) obj), StandardCharsets.UTF_8);
                return zzheh.m16259a(zzcchVar);
        }
    }
}
