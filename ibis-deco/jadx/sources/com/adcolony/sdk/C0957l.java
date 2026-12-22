package com.adcolony.sdk;

import android.R;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Build;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.adcolony.sdk.l */
/* JADX INFO: loaded from: classes.dex */
class C0957l {

    /* JADX INFO: renamed from: a */
    private C0975y f2271a;

    /* JADX INFO: renamed from: b */
    private AlertDialog f2272b;

    /* JADX INFO: renamed from: c */
    private boolean f2273c;

    /* JADX INFO: renamed from: com.adcolony.sdk.l$a */
    class a implements InterfaceC0936a0 {
        a() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (!C0935a.m1072d() || !(C0935a.m1069b() instanceof Activity)) {
                new C0972v.a().m1709a("Missing Activity reference, can't build AlertDialog.").m1711a(C0972v.f2543j);
            } else if (C0970t.m1695d(c0975y.m1745b(), "on_resume")) {
                C0957l.this.f2271a = c0975y;
            } else {
                C0957l.this.m1411a(c0975y);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.l$b */
    class b implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0975y f2275a;

        b(C0975y c0975y) {
            this.f2275a = c0975y;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i9) {
            C0957l.this.f2272b = null;
            dialogInterface.dismiss();
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            C0970t.m1690b(jSONObjectM1686b, "positive", true);
            C0957l.this.f2273c = false;
            this.f2275a.m1744a(jSONObjectM1686b).m1749d();
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.l$c */
    class c implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0975y f2277a;

        c(C0975y c0975y) {
            this.f2277a = c0975y;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i9) {
            C0957l.this.f2272b = null;
            dialogInterface.dismiss();
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            C0970t.m1690b(jSONObjectM1686b, "positive", false);
            C0957l.this.f2273c = false;
            this.f2277a.m1744a(jSONObjectM1686b).m1749d();
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.l$d */
    class d implements DialogInterface.OnCancelListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0975y f2279a;

        d(C0975y c0975y) {
            this.f2279a = c0975y;
        }

        @Override // android.content.DialogInterface.OnCancelListener
        public void onCancel(DialogInterface dialogInterface) {
            C0957l.this.f2272b = null;
            C0957l.this.f2273c = false;
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            C0970t.m1690b(jSONObjectM1686b, "positive", false);
            this.f2279a.m1744a(jSONObjectM1686b).m1749d();
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.l$e */
    class e implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AlertDialog.Builder f2281a;

        e(AlertDialog.Builder builder) {
            this.f2281a = builder;
        }

        @Override // java.lang.Runnable
        public void run() {
            C0957l.this.f2273c = true;
            C0957l.this.f2272b = this.f2281a.show();
        }
    }

    C0957l() {
        C0935a.m1067a("Alert.show", new a());
    }

    /* JADX INFO: renamed from: c */
    void m1417c() {
        C0975y c0975y = this.f2271a;
        if (c0975y != null) {
            m1411a(c0975y);
            this.f2271a = null;
        }
    }

    /* JADX INFO: renamed from: b */
    boolean m1416b() {
        return this.f2273c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @SuppressLint({"InlinedApi"})
    /* JADX INFO: renamed from: a */
    public void m1411a(C0975y c0975y) {
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null) {
            return;
        }
        AlertDialog.Builder builder = Build.VERSION.SDK_INT >= 21 ? new AlertDialog.Builder(contextM1069b, R.style.Theme.Material.Dialog.Alert) : new AlertDialog.Builder(contextM1069b, R.style.Theme.DeviceDefault.Dialog);
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        String strM1700h = C0970t.m1700h(jSONObjectM1745b, "message");
        String strM1700h2 = C0970t.m1700h(jSONObjectM1745b, "title");
        String strM1700h3 = C0970t.m1700h(jSONObjectM1745b, "positive");
        String strM1700h4 = C0970t.m1700h(jSONObjectM1745b, "negative");
        builder.setMessage(strM1700h);
        builder.setTitle(strM1700h2);
        builder.setPositiveButton(strM1700h3, new b(c0975y));
        if (!strM1700h4.equals("")) {
            builder.setNegativeButton(strM1700h4, new c(c0975y));
        }
        builder.setOnCancelListener(new d(c0975y));
        C0958l0.m1433a(new e(builder));
    }

    /* JADX INFO: renamed from: a */
    AlertDialog m1414a() {
        return this.f2272b;
    }

    /* JADX INFO: renamed from: a */
    void m1415a(AlertDialog alertDialog) {
        this.f2272b = alertDialog;
    }
}
