package com.inmobi.media;

import android.content.Context;
import android.view.View;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.inmobi.media.core.config.models.AdConfig;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ql0 {

    /* JADX INFO: renamed from: a */
    public final b70 f32830a;

    /* JADX INFO: renamed from: b */
    public WeakReference f32831b;

    /* JADX INFO: renamed from: c */
    public final AdConfig f32832c;

    public ql0(b70 b70Var) {
        this.f32830a = b70Var;
        this.f32832c = b70Var.getAdConfig();
    }

    /* JADX INFO: renamed from: a */
    public void mo22523a() {
        WeakReference weakReference = this.f32831b;
        if (weakReference != null) {
            weakReference.clear();
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo22524a(Context context, byte b);

    /* JADX INFO: renamed from: a */
    public abstract void mo22525a(View view);

    /* JADX INFO: renamed from: a */
    public abstract void mo22526a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose);

    /* JADX INFO: renamed from: a */
    public abstract void mo22527a(Map map);

    /* JADX INFO: renamed from: b */
    public View mo22528b() {
        WeakReference weakReference = this.f32831b;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public abstract View mo22529c();

    /* JADX INFO: renamed from: d */
    public boolean mo22530d() {
        return false;
    }

    /* JADX INFO: renamed from: e */
    public abstract void mo22531e();
}
