package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.adid.AdIdClient;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.h */
/* JADX INFO: loaded from: classes4.dex */
public class C4811h {

    /* JADX INFO: renamed from: g */
    private static final String f43499g = "h";

    /* JADX INFO: renamed from: a */
    private final String f43500a;

    /* JADX INFO: renamed from: b */
    private final String f43501b;

    /* JADX INFO: renamed from: c */
    private final int f43502c;

    /* JADX INFO: renamed from: d */
    private final int f43503d;

    /* JADX INFO: renamed from: e */
    private final C4826m f43504e;

    /* JADX INFO: renamed from: f */
    private final b f43505f;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.h$b */
    public interface b {
        void onFailed(FluctErrorCode fluctErrorCode);

        void onSucceeded(C4805f c4805f);
    }

    public C4811h(String str, String str2, int i, int i2, C4826m c4826m, b bVar) {
        this.f43500a = str;
        this.f43501b = str2;
        this.f43502c = i;
        this.f43503d = i2;
        this.f43504e = c4826m;
        this.f43505f = bVar;
    }

    /* JADX INFO: renamed from: a */
    public void m28395a(C4828m1 c4828m1) throws JSONException {
        JSONObject jSONObject = new JSONObject(c4828m1.m28516a());
        int i = jSONObject.getInt("adStatus");
        if (i == 204) {
            FluctInternalLog.m28059d(f43499g, "no ad");
            this.f43505f.onFailed(FluctErrorCode.NO_ADS);
        } else {
            if (i != 200) {
                FluctInternalLog.m28061d(f43499g, "invalid ad status, ad status: %s", Integer.valueOf(i));
                this.f43505f.onFailed(FluctErrorCode.SERVER_ERROR);
                return;
            }
            C4805f c4805fM28331a = C4805f.m28331a(jSONObject, this.f43501b);
            b bVar = this.f43505f;
            if (c4805fM28331a == null) {
                bVar.onFailed(FluctErrorCode.NO_ADS);
            } else {
                bVar.onSucceeded(c4805fM28331a);
            }
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.h$a */
    public class a implements C4794c.d {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4794c.d
        /* JADX INFO: renamed from: a */
        public void mo28268a(C4828m1 c4828m1, C4794c.b bVar) {
            try {
                FluctInternalLog.m28061d(C4811h.f43499g, "success request g: %s, u: %s", C4811h.this.f43500a, C4811h.this.f43501b);
                C4811h.this.m28395a(c4828m1);
            } catch (JSONException e) {
                FluctInternalLog.m28061d(C4811h.f43499g, "invalid json, error: %s", e.toString());
                C4811h.this.f43505f.onFailed(FluctErrorCode.SERVER_ERROR);
            }
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4794c.d
        /* JADX INFO: renamed from: a */
        public void mo28267a(C4828m1 c4828m1, Exception exc, C4794c.b bVar) {
            FluctInternalLog.m28061d(C4811h.f43499g, "failed request g: %s, u: %s", C4811h.this.f43500a, C4811h.this.f43501b);
            C4811h.this.f43505f.onFailed(FluctErrorCode.SERVER_ERROR);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m28394a(Context context, AdIdClient.Result result) {
        C4794c c4794cM28501a = this.f43504e.m28501a(context, new MediaId(this.f43500a, this.f43501b), String.valueOf(this.f43503d), String.valueOf(this.f43502c), result);
        c4794cM28501a.m28262a(new a());
        c4794cM28501a.execute(new Void[0]);
    }
}
