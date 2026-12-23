package p000;

import android.database.sqlite.SQLiteDatabase;
import android.os.Parcel;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzdlk;
import com.google.android.gms.internal.ads.zzelr;
import com.google.android.gms.internal.ads.zzfpv;
import com.google.android.gms.internal.ads.zzgcq;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.measurement.zzbn;
import com.google.android.gms.internal.measurement.zzmm;
import com.google.android.gms.internal.measurement.zzmv;
import com.google.android.gms.internal.measurement.zzmw;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.gson.JsonIOException;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.UUID;

/* JADX INFO: renamed from: b4 */
/* JADX INFO: loaded from: classes3.dex */
public final class C0118b4 implements ry1, zb1, zzhed, zzgcq, zzdjz, zzfpv, RemoteCall {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1952a;

    /* JADX INFO: renamed from: b */
    public String f1953b;

    public /* synthetic */ C0118b4(String str, int i) {
        this.f1952a = i;
        this.f1953b = str;
    }

    /* JADX INFO: renamed from: c */
    public static C0118b4 m1087c(s12 s12Var) {
        String str;
        s12Var.m31924G(2);
        int iM31944t = s12Var.m31944t();
        int i = iM31944t >> 1;
        int i2 = 3;
        int iM31944t2 = ((s12Var.m31944t() >> 3) & 31) | ((iM31944t & 1) << 5);
        if (i == 4 || i == 5 || i == 7) {
            str = "dvhe";
        } else if (i == 8) {
            str = "hev1";
        } else {
            if (i != 9) {
                return null;
            }
            str = "avc3";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(".0");
        sb.append(i);
        return new C0118b4(fe1.m26154p(sb, iM31944t2, iM31944t2 >= 10 ? "." : ".0"), i2);
    }

    /* JADX INFO: renamed from: a */
    public String m1088a() {
        String strEncode;
        if (this.f1953b == null) {
            try {
                strEncode = URLEncoder.encode(UUID.randomUUID().toString(), "utf-8");
            } catch (UnsupportedEncodingException e) {
                e.printStackTrace();
                strEncode = null;
            }
            this.f1953b = strEncode;
        }
        return this.f1953b;
    }

    @Override // p000.ry1
    /* JADX INFO: renamed from: v */
    public Object mo1041v() {
        switch (this.f1952a) {
            case 1:
                throw new JsonIOException(this.f1953b);
            default:
                throw new JsonIOException(this.f1953b);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfpv
    /* JADX INFO: renamed from: b */
    public Object mo1089b(Object obj) {
        int i = zzelr.f21830c;
        ((SQLiteDatabase) obj).delete("offline_buffered_pings", "gws_query_id = ? AND event_state = ?", new String[]{this.f1953b, Integer.toString(0)});
        return null;
    }

    @Override // p000.zb1
    /* JADX INFO: renamed from: d */
    public boolean mo1090d() {
        return false;
    }

    @Override // p000.zb1
    /* JADX INFO: renamed from: h */
    public ListenableFuture mo1091h(String str) {
        throw new IllegalStateException("Calling evaluateJavaScriptAsync() when ".concat(this.f1953b));
    }

    @Override // com.google.android.gms.common.api.internal.RemoteCall
    /* JADX INFO: renamed from: q */
    public void mo1092q(Api.AnyClient anyClient, TaskCompletionSource taskCompletionSource) {
        int i = zzmm.f27480k;
        y15 y15Var = new y15(taskCompletionSource);
        zzmv zzmvVar = (zzmv) ((zzmw) anyClient).m12939B();
        String str = this.f1953b;
        Parcel parcelM18079N = zzmvVar.m18079N();
        zzbn.m18086c(parcelM18079N, y15Var);
        parcelM18079N.writeString(str);
        parcelM18079N.writeString("");
        parcelM18079N.writeString(null);
        zzmvVar.m18080P(parcelM18079N, 11);
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: l */
    public void mo230l(Throwable th) {
        zzt.f14099C.f14109h.m14664d(this.f1953b, th);
    }

    public String toString() {
        switch (this.f1952a) {
            case 6:
                return r73.m31759m(new StringBuilder("<"), this.f1953b, '>');
            default:
                return super.toString();
        }
    }

    public /* synthetic */ C0118b4(int i) {
        this.f1952a = i;
    }

    @Override // p000.zb1
    public void close() {
    }

    @Override // com.google.android.gms.internal.ads.zzdjz
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo143b(Object obj) {
        ((zzdlk) obj).mo14987h(this.f1953b);
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: g */
    public void mo225g(Object obj) {
    }
}
