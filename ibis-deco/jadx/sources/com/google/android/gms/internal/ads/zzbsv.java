package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.internal.zza;
import com.google.android.gms.common.util.Predicate;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbsv implements zzbsn, zzbsk {

    /* JADX INFO: renamed from: a */
    private final zzcml f16008a;

    /* JADX WARN: Multi-variable type inference failed */
    public zzbsv(Context context, zzcgz zzcgzVar, @Nullable zzaas zzaasVar, zza zzaVar) throws zzcmw {
        com.google.android.gms.ads.internal.zzt.m5454e();
        zzcml zzcmlVarM11844a = zzcmx.m11844a(context, zzcob.m11861b(), "", false, false, null, null, zzcgzVar, null, null, null, zzazb.m10378a(), null, null);
        this.f16008a = zzcmlVarM11844a;
        ((View) zzcmlVarM11844a).setWillNotDraw(true);
    }

    /* JADX INFO: renamed from: s0 */
    private static final void m11043s0(Runnable runnable) {
        zzber.m10607a();
        if (zzcgm.m11525p()) {
            runnable.run();
        } else {
            com.google.android.gms.ads.internal.util.zzs.f6512i.post(runnable);
        }
    }

    /* JADX INFO: renamed from: M */
    final /* synthetic */ void m11044M(String str) {
        this.f16008a.loadUrl(str);
    }

    /* JADX INFO: renamed from: Q */
    final /* synthetic */ void m11046Q(String str) {
        this.f16008a.loadData(str, "text/html", "UTF-8");
    }

    /* JADX INFO: renamed from: f0 */
    final /* synthetic */ void m11048f0(String str) {
        this.f16008a.loadData(str, "text/html", "UTF-8");
    }

    /* JADX INFO: renamed from: p0 */
    final /* synthetic */ void m11049p0(String str) {
        this.f16008a.mo8178d(str);
    }

    @Override // com.google.android.gms.internal.ads.zzbsn
    /* JADX INFO: renamed from: I */
    public final void mo11038I(final String str) {
        m11043s0(new Runnable(this, str) { // from class: com.google.android.gms.internal.ads.ie

            /* JADX INFO: renamed from: a */
            private final zzbsv f10036a;

            /* JADX INFO: renamed from: b */
            private final String f10037b;

            {
                this.f10036a = this;
                this.f10037b = str;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f10036a.m11046Q(this.f10037b);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzbsn
    /* JADX INFO: renamed from: c */
    public final void mo11039c(zzbsm zzbsmVar) {
        this.f16008a.mo8172Y().zzz(C4847le.m7875a(zzbsmVar));
    }

    @Override // com.google.android.gms.internal.ads.zzbsn
    /* JADX INFO: renamed from: e */
    public final void mo11040e() {
        this.f16008a.destroy();
    }

    @Override // com.google.android.gms.internal.ads.zzbsn
    /* JADX INFO: renamed from: f */
    public final void mo11041f(final String str) {
        m11043s0(new Runnable(this, str) { // from class: com.google.android.gms.internal.ads.je

            /* JADX INFO: renamed from: a */
            private final zzbsv f10241a;

            /* JADX INFO: renamed from: b */
            private final String f10242b;

            {
                this.f10241a = this;
                this.f10242b = str;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f10241a.m11044M(this.f10242b);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzbsn
    /* JADX INFO: renamed from: j */
    public final void mo11042j(String str) {
        final String str2 = String.format("<!DOCTYPE html><html><head><script src=\"%s\"></script></head><body></body></html>", str);
        m11043s0(new Runnable(this, str2) { // from class: com.google.android.gms.internal.ads.he

            /* JADX INFO: renamed from: a */
            private final zzbsv f9731a;

            /* JADX INFO: renamed from: b */
            private final String f9732b;

            {
                this.f9731a = this;
                this.f9732b = str2;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f9731a.m11048f0(this.f9732b);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzbtt
    /* JADX INFO: renamed from: O */
    public final void mo11045O(String str, final zzbpr<? super zzbtt> zzbprVar) {
        this.f16008a.mo8147I0(str, new Predicate(zzbprVar) { // from class: com.google.android.gms.internal.ads.ke

            /* JADX INFO: renamed from: a */
            private final zzbpr f10451a;

            {
                this.f10451a = zzbprVar;
            }

            @Override // com.google.android.gms.common.util.Predicate
            public final boolean apply(Object obj) {
                zzbpr zzbprVar2 = (zzbpr) obj;
                return (zzbprVar2 instanceof C4884me) && ((C4884me) zzbprVar2).f10939a.equals(this.f10451a);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzbtt
    /* JADX INFO: renamed from: a0 */
    public final void mo11047a0(String str, zzbpr<? super zzbtt> zzbprVar) {
        this.f16008a.mo8177c0(str, new C4884me(this, zzbprVar));
    }

    @Override // com.google.android.gms.internal.ads.zzbsi
    /* JADX INFO: renamed from: b */
    public final void mo8175b(String str, JSONObject jSONObject) {
        zzbsj.m11036c(this, str, jSONObject);
    }

    @Override // com.google.android.gms.internal.ads.zzbsw
    /* JADX INFO: renamed from: d */
    public final void mo8178d(final String str) {
        m11043s0(new Runnable(this, str) { // from class: com.google.android.gms.internal.ads.ge

            /* JADX INFO: renamed from: a */
            private final zzbsv f9433a;

            /* JADX INFO: renamed from: b */
            private final String f9434b;

            {
                this.f9433a = this;
                this.f9434b = str;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f9433a.m11049p0(this.f9434b);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzbsw
    /* JADX INFO: renamed from: g */
    public final void mo8183g(String str, String str2) {
        zzbsj.m11035b(this, str, str2);
    }

    @Override // com.google.android.gms.internal.ads.zzbsi
    /* JADX INFO: renamed from: q0 */
    public final void mo8203q0(String str, Map map) {
        zzbsj.m11037d(this, str, map);
    }

    @Override // com.google.android.gms.internal.ads.zzbsw
    /* JADX INFO: renamed from: r0 */
    public final void mo8205r0(String str, JSONObject jSONObject) {
        zzbsj.m11034a(this, str, jSONObject);
    }

    @Override // com.google.android.gms.internal.ads.zzbsn
    public final boolean zzj() {
        return this.f16008a.mo8173Z();
    }

    @Override // com.google.android.gms.internal.ads.zzbsn
    public final zzbtu zzk() {
        return new zzbtu(this);
    }
}
