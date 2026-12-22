package jp.fluct.fluctsdk.internal.p136d0.p137k;

import android.content.Context;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.internal.p149k0.C7765c;
import jp.fluct.fluctsdk.internal.p149k0.C7766d;
import jp.fluct.fluctsdk.internal.p149k0.C7775m;
import jp.fluct.fluctsdk.shared.MediaId;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.k.c */
/* JADX INFO: loaded from: classes2.dex */
public class C7712c {

    /* JADX INFO: renamed from: g */
    public static final String f31122g = "c";

    /* JADX INFO: renamed from: a */
    @NonNull
    public final String f31123a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final String f31124b;

    /* JADX INFO: renamed from: c */
    public final int f31125c;

    /* JADX INFO: renamed from: d */
    public final int f31126d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final C7766d f31127e;

    /* JADX INFO: renamed from: f */
    @NonNull
    public final b f31128f;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.k.c$b */
    public interface b {
        void onFailed(FluctErrorCode fluctErrorCode);

        void onSucceeded(C7710a c7710a);
    }

    public C7712c(@NonNull String str, @NonNull String str2, int i9, int i10, @NonNull C7766d c7766d, @NonNull b bVar) {
        this.f31123a = str;
        this.f31124b = str2;
        this.f31125c = i9;
        this.f31126d = i10;
        this.f31127e = c7766d;
        this.f31128f = bVar;
    }

    /* JADX INFO: renamed from: a */
    public void m24600a(Context context) {
        C7765c c7765cM24904a = this.f31127e.m24904a(context, new MediaId(this.f31123a, this.f31124b), String.valueOf(this.f31126d), String.valueOf(this.f31125c));
        c7765cM24904a.m24897a(new a());
        c7765cM24904a.execute(new Void[0]);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.k.c$a */
    public class a implements C7765c.b {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.internal.p149k0.C7765c.b
        /* JADX INFO: renamed from: a */
        public void mo24603a(C7775m c7775m, C7765c.a aVar) {
            try {
                FluctInternalLog.m24464d(C7712c.f31122g, "success request g: %s, u: %s", C7712c.this.f31123a, C7712c.this.f31124b);
                C7712c.this.m24601a(c7775m);
            } catch (JSONException e9) {
                FluctInternalLog.m24464d(C7712c.f31122g, "invalid json, error: %s", e9.toString());
                C7712c.this.f31128f.onFailed(FluctErrorCode.SERVER_ERROR);
            }
        }

        @Override // jp.fluct.fluctsdk.internal.p149k0.C7765c.b
        /* JADX INFO: renamed from: a */
        public void mo24602a(@Nullable C7775m c7775m, Exception exc, C7765c.a aVar) {
            FluctInternalLog.m24464d(C7712c.f31122g, "failed request g: %s, u: %s", C7712c.this.f31123a, C7712c.this.f31124b);
            C7712c.this.f31128f.onFailed(FluctErrorCode.SERVER_ERROR);
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public void m24601a(C7775m c7775m) throws JSONException {
        JSONObject jSONObject = new JSONObject(c7775m.m24929a());
        int i9 = jSONObject.getInt("adStatus");
        if (i9 == 204) {
            FluctInternalLog.m24462d(f31122g, "no ad");
            this.f31128f.onFailed(FluctErrorCode.NO_ADS);
        } else {
            if (i9 != 200) {
                FluctInternalLog.m24464d(f31122g, "invalid ad status, ad status: %s", Integer.valueOf(i9));
                this.f31128f.onFailed(FluctErrorCode.SERVER_ERROR);
                return;
            }
            C7710a c7710aM24588a = C7710a.m24588a(jSONObject, this.f31124b);
            if (c7710aM24588a == null) {
                this.f31128f.onFailed(FluctErrorCode.NO_ADS);
            } else {
                this.f31128f.onSucceeded(c7710aM24588a);
            }
        }
    }
}
