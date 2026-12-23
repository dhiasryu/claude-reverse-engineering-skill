package p000;

import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.nonagon.signalgeneration.TaggingLibraryJsInterface;
import com.google.android.gms.ads.query.QueryInfo;
import com.google.android.gms.ads.query.QueryInfoGenerationCallback;
import com.google.android.gms.internal.ads.zzbkw;
import com.google.android.gms.internal.ads.zzblb;
import com.google.android.gms.internal.ads.zzblx;
import java.util.Locale;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class w64 extends QueryInfoGenerationCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55400a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f55401b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f55402c;

    public w64(zzbkw zzbkwVar, String str) {
        this.f55400a = 1;
        this.f55401b = str;
        Objects.requireNonNull(zzbkwVar);
        this.f55402c = zzbkwVar;
    }

    @Override // com.google.android.gms.ads.query.QueryInfoGenerationCallback
    /* JADX INFO: renamed from: a */
    public final void mo12751a(String str) {
        String str2 = this.f55401b;
        Object obj = this.f55402c;
        switch (this.f55400a) {
            case 0:
                TaggingLibraryJsInterface taggingLibraryJsInterface = (TaggingLibraryJsInterface) obj;
                int i = zze.f14010b;
                zzo.m12483e("Failed to generate query info for the tagging library, error: ".concat(String.valueOf(str)));
                zzblb zzblbVar = zzblx.f18650e;
                String str3 = String.format(Locale.getDefault(), "window.postMessage({\"paw_id\":\"%1$s\",\"error\":\"%2$s\",\"sdk_ttl_ms\":%3$d%4$s}, '*');", str2, str, Long.valueOf(((Boolean) zzblbVar.m14330c()).booleanValue() ? ((Long) zzblx.f18653h.m14330c()).longValue() : 0L), ((Boolean) zzblx.f18648c.m14330c()).booleanValue() ? ",\"as\":".concat(taggingLibraryJsInterface.f14216k.m12731b().toString()) : "");
                if (((Boolean) zzblbVar.m14330c()).booleanValue()) {
                    try {
                        taggingLibraryJsInterface.f14213h.execute(new u64(this, 0, str3));
                    } catch (RuntimeException e) {
                        zzt.f14099C.f14109h.m14665e("TaggingLibraryJsInterface.getQueryInfo.onFailure", e);
                    }
                } else {
                    taggingLibraryJsInterface.f14207b.evaluateJavascript(str3, null);
                }
                if (((Boolean) zzblx.f18648c.m14330c()).booleanValue() && ((Boolean) zzblx.f18649d.m14330c()).booleanValue()) {
                    taggingLibraryJsInterface.f14217l.zzb();
                    break;
                }
                break;
            default:
                int i2 = zze.f14010b;
                zzo.m12483e("Failed to generate query info for Custom Tab error: ".concat(String.valueOf(str)));
                try {
                    zzbkw zzbkwVar = (zzbkw) obj;
                    zzbkwVar.f18498g.m25255c(zzbkwVar.m14323b(str2, str).toString());
                } catch (JSONException unused) {
                    zzo.m12481c();
                }
                break;
        }
    }

    @Override // com.google.android.gms.ads.query.QueryInfoGenerationCallback
    /* JADX INFO: renamed from: b */
    public final void mo12752b(QueryInfo queryInfo) {
        String str;
        String str2 = this.f55401b;
        Object obj = this.f55402c;
        switch (this.f55400a) {
            case 0:
                TaggingLibraryJsInterface taggingLibraryJsInterface = (TaggingLibraryJsInterface) obj;
                String str3 = queryInfo.f14350a.f13719a;
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("paw_id", str2);
                    if (((Boolean) zzblx.f18648c.m14330c()).booleanValue()) {
                        jSONObject.put("as", taggingLibraryJsInterface.f14216k.m12731b());
                    }
                    jSONObject.put("sdk_ttl_ms", ((Boolean) zzblx.f18650e.m14330c()).booleanValue() ? ((Long) zzblx.f18653h.m14330c()).longValue() : 0L);
                    jSONObject.put("signal", str3);
                    str = String.format(Locale.getDefault(), "window.postMessage(%1$s, '*');", jSONObject);
                } catch (JSONException unused) {
                    str = String.format(Locale.getDefault(), "window.postMessage({\"paw_id\":\"%1$s\",\"signal\":\"%2$s\",\"sdk_ttl_ms\":%3$d%4$s}, '*');", str2, queryInfo.f14350a.f13719a, Long.valueOf(((Boolean) zzblx.f18650e.m14330c()).booleanValue() ? ((Long) zzblx.f18653h.m14330c()).longValue() : 0L), ((Boolean) zzblx.f18648c.m14330c()).booleanValue() ? ",\"as\":".concat(taggingLibraryJsInterface.f14216k.m12731b().toString()) : "");
                }
                if (((Boolean) zzblx.f18650e.m14330c()).booleanValue()) {
                    try {
                        taggingLibraryJsInterface.f14213h.execute(new wu4(this, 28, str));
                    } catch (RuntimeException e) {
                        zzt.f14099C.f14109h.m14665e("TaggingLibraryJsInterface.getQueryInfo.onSuccess", e);
                    }
                } else {
                    taggingLibraryJsInterface.f14207b.evaluateJavascript(str, null);
                }
                if (((Boolean) zzblx.f18648c.m14330c()).booleanValue() && ((Boolean) zzblx.f18649d.m14330c()).booleanValue()) {
                    taggingLibraryJsInterface.f14217l.zzb();
                    break;
                }
                break;
            default:
                try {
                    zzbkw zzbkwVar = (zzbkw) obj;
                    zzbkwVar.f18498g.m25255c(zzbkwVar.m14324c(str2, queryInfo.f14350a.f13719a).toString());
                } catch (JSONException unused2) {
                    int i = zze.f14010b;
                    zzo.m12481c();
                }
                break;
        }
    }

    public w64(TaggingLibraryJsInterface taggingLibraryJsInterface, String str) {
        this.f55400a = 0;
        this.f55401b = str;
        this.f55402c = taggingLibraryJsInterface;
    }
}
