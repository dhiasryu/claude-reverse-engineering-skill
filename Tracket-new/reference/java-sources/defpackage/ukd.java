package defpackage;

import android.util.JsonReader;
import com.google.android.gms.internal.ads.g;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.StandardCharsets;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ukd implements l2g {
    public final /* synthetic */ byte a;
    public final /* synthetic */ s7e b;

    public /* synthetic */ ukd(s7e s7eVar, byte b) {
        this.a = b;
        this.b = s7eVar;
    }

    @Override // defpackage.l2g
    public final ly5 i(Object obj) {
        byte b = this.a;
        s7e s7eVar = this.b;
        switch (b) {
            case 0:
                s1f s1fVar = (s1f) obj;
                lnd lndVar = new lnd(new JsonReader(new InputStreamReader(s1fVar.a)), s1fVar.b);
                try {
                    lndVar.b = gkd.g.a.m(s7eVar.A).toString();
                    break;
                } catch (JSONException unused) {
                    lndVar.b = "{}";
                }
                return g.b(lndVar);
            case 1:
                return g.b(new s1f((InputStream) obj, s7eVar));
            case 2:
                return g.b(new s1f((InputStream) obj, s7eVar));
            default:
                s7eVar.K = new String(f1g.a((InputStream) obj), StandardCharsets.UTF_8);
                return g.b(s7eVar);
        }
    }
}
