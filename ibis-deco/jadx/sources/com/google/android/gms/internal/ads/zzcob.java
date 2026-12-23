package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.MutableContextWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcob extends MutableContextWrapper {

    /* JADX INFO: renamed from: a */
    public Activity f19618a;

    /* JADX INFO: renamed from: b */
    public Context f19619b;

    /* JADX INFO: renamed from: c */
    public Context f19620c;

    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        return this.f19620c.getSystemService(str);
    }

    /* JADX INFO: renamed from: a */
    public final void m14832a(Intent intent) {
        if (this.f19618a == null) {
            intent.setFlags(268435456);
            this.f19619b.startActivity(intent);
            return;
        }
        String strValueOf = String.valueOf(intent.getData());
        StringBuilder sb = new StringBuilder(strValueOf.length() + 63);
        sb.append("Starting activity for result with intent: ");
        sb.append(strValueOf);
        sb.append(" and requestCode: 236");
        com.google.android.gms.ads.internal.util.zze.m12562i(sb.toString());
        this.f19618a.startActivityForResult(intent, 236);
    }

    @Override // android.content.MutableContextWrapper
    public final void setBaseContext(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.f19619b = applicationContext;
        this.f19618a = context instanceof Activity ? (Activity) context : null;
        this.f19620c = context;
        super.setBaseContext(applicationContext);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void startActivity(Intent intent) {
        Activity activity = this.f19618a;
        if (activity != null) {
            activity.startActivity(intent);
        } else {
            intent.setFlags(268435456);
            this.f19619b.startActivity(intent);
        }
    }
}
