package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.MutableContextWrapper;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcoa extends MutableContextWrapper {

    /* JADX INFO: renamed from: a */
    @Nullable
    private Activity f16820a;

    /* JADX INFO: renamed from: b */
    private Context f16821b;

    /* JADX INFO: renamed from: c */
    private Context f16822c;

    public zzcoa(Context context) {
        super(context);
        setBaseContext(context);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        return this.f16822c.getSystemService(str);
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public final Activity m11858a() {
        return this.f16820a;
    }

    /* JADX INFO: renamed from: b */
    public final Context m11859b() {
        return this.f16822c;
    }

    @Override // android.content.MutableContextWrapper
    public final void setBaseContext(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.f16821b = applicationContext;
        this.f16820a = context instanceof Activity ? (Activity) context : null;
        this.f16822c = context;
        super.setBaseContext(applicationContext);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void startActivity(Intent intent) {
        Activity activity = this.f16820a;
        if (activity != null) {
            activity.startActivity(intent);
        } else {
            intent.setFlags(268435456);
            this.f16821b.startActivity(intent);
        }
    }
}
