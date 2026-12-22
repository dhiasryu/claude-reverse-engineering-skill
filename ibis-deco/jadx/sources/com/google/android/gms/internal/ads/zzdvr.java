package com.google.android.gms.internal.ads;

import androidx.annotation.GuardedBy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdvr {

    /* JADX INFO: renamed from: b */
    @GuardedBy("this")
    private final List<Map<String, String>> f18254b = new ArrayList();

    /* JADX INFO: renamed from: c */
    @GuardedBy("this")
    private boolean f18255c = false;

    /* JADX INFO: renamed from: d */
    @GuardedBy("this")
    private boolean f18256d = false;

    /* JADX INFO: renamed from: e */
    private final String f18257e;

    /* JADX INFO: renamed from: f */
    private final zzdvn f18258f;

    /* JADX INFO: renamed from: a */
    private final com.google.android.gms.ads.internal.util.zzg f18253a = com.google.android.gms.ads.internal.zzt.m5457h().m11490p();

    public zzdvr(String str, zzdvn zzdvnVar) {
        this.f18257e = str;
        this.f18258f = zzdvnVar;
    }

    /* JADX INFO: renamed from: f */
    private final Map<String, String> m12667f() {
        Map<String, String> mapM12664c = this.f18258f.m12664c();
        mapM12664c.put("tms", Long.toString(com.google.android.gms.ads.internal.zzt.m5460k().mo6633b(), 10));
        mapM12664c.put("tid", this.f18253a.zzC() ? "" : this.f18257e);
        return mapM12664c;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m12668a(String str) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15654l1)).booleanValue()) {
            if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15416E5)).booleanValue()) {
                Map<String, String> mapM12667f = m12667f();
                mapM12667f.put("action", "adapter_init_started");
                mapM12667f.put("ancn", str);
                this.f18254b.add(mapM12667f);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m12669b(String str) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15654l1)).booleanValue()) {
            if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15416E5)).booleanValue()) {
                Map<String, String> mapM12667f = m12667f();
                mapM12667f.put("action", "adapter_init_finished");
                mapM12667f.put("ancn", str);
                this.f18254b.add(mapM12667f);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m12670c(String str, String str2) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15654l1)).booleanValue()) {
            if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15416E5)).booleanValue()) {
                Map<String, String> mapM12667f = m12667f();
                mapM12667f.put("action", "adapter_init_finished");
                mapM12667f.put("ancn", str);
                mapM12667f.put("rqe", str2);
                this.f18254b.add(mapM12667f);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m12671d() {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15654l1)).booleanValue()) {
            if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15416E5)).booleanValue()) {
                if (this.f18255c) {
                    return;
                }
                Map<String, String> mapM12667f = m12667f();
                mapM12667f.put("action", "init_started");
                this.f18254b.add(mapM12667f);
                this.f18255c = true;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m12672e() {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15654l1)).booleanValue()) {
            if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15416E5)).booleanValue()) {
                if (this.f18256d) {
                    return;
                }
                Map<String, String> mapM12667f = m12667f();
                mapM12667f.put("action", "init_finished");
                this.f18254b.add(mapM12667f);
                Iterator<Map<String, String>> it = this.f18254b.iterator();
                while (it.hasNext()) {
                    this.f18258f.m12665a(it.next());
                }
                this.f18256d = true;
            }
        }
    }
}
