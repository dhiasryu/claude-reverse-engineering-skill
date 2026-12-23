package p000;

import android.os.Parcel;
import android.text.TextUtils;
import android.util.JsonWriter;
import com.facebook.internal.NativeProtocol;
import com.google.android.gms.ads.internal.util.client.zzl;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzdlk;
import com.google.android.gms.internal.ads.zzdmv;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.measurement.zzbn;
import com.google.android.gms.internal.measurement.zzmm;
import com.google.android.gms.internal.measurement.zzmv;
import com.google.android.gms.internal.measurement.zzmw;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: renamed from: d1 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4371d1 implements o41, j41, fk0, zzhed, zzdjz, c05, RemoteCall {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36500a;

    /* JADX INFO: renamed from: b */
    public final String f36501b;

    public C4371d1(String str, int i) {
        this.f36500a = i;
        switch (i) {
            case 3:
                str.getClass();
                this.f36501b = str;
                break;
            default:
                str.getClass();
                this.f36501b = str;
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m25216a(StringBuilder sb, Iterator it) {
        try {
            if (it.hasNext()) {
                Object next = it.next();
                Objects.requireNonNull(next);
                sb.append(next instanceof CharSequence ? (CharSequence) next : next.toString());
                while (it.hasNext()) {
                    sb.append((CharSequence) this.f36501b);
                    Object next2 = it.next();
                    Objects.requireNonNull(next2);
                    sb.append(next2 instanceof CharSequence ? (CharSequence) next2 : next2.toString());
                }
            }
        } catch (IOException e) {
            C4745jp.m28048c(e);
        }
    }

    @Override // com.google.android.gms.common.api.internal.RemoteCall
    /* JADX INFO: renamed from: q */
    public void mo1092q(Api.AnyClient anyClient, TaskCompletionSource taskCompletionSource) {
        int i = zzmm.f27480k;
        y15 y15Var = new y15(taskCompletionSource);
        zzmv zzmvVar = (zzmv) ((zzmw) anyClient).m12939B();
        Parcel parcelM18079N = zzmvVar.m18079N();
        zzbn.m18086c(parcelM18079N, y15Var);
        parcelM18079N.writeString(this.f36501b);
        zzmvVar.m18080P(parcelM18079N, 5);
    }

    @Override // com.google.android.gms.internal.ads.zzdjz
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo143b(Object obj) {
        switch (this.f36500a) {
            case 6:
                ((zzdlk) obj).mo14985a(this.f36501b);
                break;
            default:
                ((zzdmv) obj).mo12758j(this.f36501b);
                break;
        }
    }

    @Override // p000.c05
    /* JADX INFO: renamed from: p */
    public /* synthetic */ void mo1452p(JsonWriter jsonWriter) throws IOException {
        Object obj = zzl.f13917b;
        jsonWriter.name(NativeProtocol.WEB_DIALOG_PARAMS).beginObject();
        String str = this.f36501b;
        if (str != null) {
            jsonWriter.name(NativeProtocol.BRIDGE_ARG_ERROR_DESCRIPTION).value(str);
        }
        jsonWriter.endObject();
    }

    @Override // p000.o41
    /* JADX INFO: renamed from: j */
    public void mo1511j(n41 n41Var) {
        switch (this.f36500a) {
            case 0:
                n41Var.f47740b.m29649s(this.f36501b);
                break;
            default:
                n41Var.f47739a = this;
                break;
        }
    }

    @Override // p000.j41
    /* JADX INFO: renamed from: n */
    public void mo1514n(n41 n41Var) {
        e73 e73Var;
        g41 g41Var = n41Var.f47746h;
        if (g41Var != null) {
            e73Var = (e73) g41Var;
        } else {
            e73Var = new e73(new HashMap());
            n41Var.f47746h = e73Var;
        }
        p60.m31019e(e73Var.f37933c).put("client_id", this.f36501b);
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: l */
    public void mo230l(Throwable th) {
        zzt.f14099C.f14109h.m14665e(this.f36501b, th);
    }

    @Override // p000.fk0
    /* JADX INFO: renamed from: k */
    public boolean mo25218k(CharSequence charSequence, int i, int i2, w53 w53Var) {
        if (!TextUtils.equals(charSequence.subSequence(i, i2), this.f36501b)) {
            return true;
        }
        w53Var.f55382c = (w53Var.f55382c & 3) | 4;
        return false;
    }

    @Override // p000.fk0
    /* JADX INFO: renamed from: i */
    public Object mo25217i() {
        return this;
    }

    public /* synthetic */ C4371d1(String str, int i, boolean z) {
        this.f36500a = i;
        this.f36501b = str;
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: g */
    public void mo225g(Object obj) {
    }
}
