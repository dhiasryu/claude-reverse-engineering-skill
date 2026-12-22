package com.google.android.gms.internal.ads;

import android.annotation.SuppressLint;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import androidx.annotation.NonNull;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfgt {

    /* JADX INFO: renamed from: f */
    @SuppressLint({"StaticFieldLeak"})
    private static final zzfgt f19972f = new zzfgt();

    /* JADX INFO: renamed from: a */
    private Context f19973a;

    /* JADX INFO: renamed from: b */
    private BroadcastReceiver f19974b;

    /* JADX INFO: renamed from: c */
    private boolean f19975c;

    /* JADX INFO: renamed from: d */
    private boolean f19976d;

    /* JADX INFO: renamed from: e */
    private zzfgy f19977e;

    private zzfgt() {
    }

    /* JADX INFO: renamed from: a */
    public static zzfgt m13487a() {
        return f19972f;
    }

    /* JADX INFO: renamed from: f */
    static /* synthetic */ void m13488f(zzfgt zzfgtVar, boolean z8) {
        if (zzfgtVar.f19976d != z8) {
            zzfgtVar.f19976d = z8;
            if (zzfgtVar.f19975c) {
                zzfgtVar.m13489h();
                if (zzfgtVar.f19977e != null) {
                    if (zzfgtVar.m13493e()) {
                        zzfhu.m13569f().m13573g();
                    } else {
                        zzfhu.m13569f().m13575i();
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: h */
    private final void m13489h() {
        boolean z8 = this.f19976d;
        Iterator<zzfgg> it = zzfgr.m13480a().m13484e().iterator();
        while (it.hasNext()) {
            zzfhe zzfheVarM13469g = it.next().m13469g();
            if (zzfheVarM13469g.m13524e()) {
                zzfgx.m13502a().m13508g(zzfheVarM13469g.m13523d(), "setState", true != z8 ? "foregrounded" : "backgrounded");
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m13490b(@NonNull Context context) {
        this.f19973a = context.getApplicationContext();
    }

    /* JADX INFO: renamed from: c */
    public final void m13491c() {
        this.f19974b = new vg0(this);
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        intentFilter.addAction("android.intent.action.USER_PRESENT");
        this.f19973a.registerReceiver(this.f19974b, intentFilter);
        this.f19975c = true;
        m13489h();
    }

    /* JADX INFO: renamed from: d */
    public final void m13492d() {
        BroadcastReceiver broadcastReceiver;
        Context context = this.f19973a;
        if (context != null && (broadcastReceiver = this.f19974b) != null) {
            context.unregisterReceiver(broadcastReceiver);
            this.f19974b = null;
        }
        this.f19975c = false;
        this.f19976d = false;
        this.f19977e = null;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m13493e() {
        return !this.f19976d;
    }

    /* JADX INFO: renamed from: g */
    public final void m13494g(zzfgy zzfgyVar) {
        this.f19977e = zzfgyVar;
    }
}
