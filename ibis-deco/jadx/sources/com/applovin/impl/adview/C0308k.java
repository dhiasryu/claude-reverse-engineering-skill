package com.applovin.impl.adview;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.applovin.impl.C0371g2;

/* JADX INFO: renamed from: com.applovin.impl.adview.k */
/* JADX INFO: loaded from: classes.dex */
public class C0308k extends View {

    /* JADX INFO: renamed from: a */
    private final C0371g2 f4178a;

    /* JADX INFO: renamed from: b */
    private boolean f4179b;

    /* JADX INFO: renamed from: com.applovin.impl.adview.k$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo3031a();

        /* JADX INFO: renamed from: b */
        void mo3032b();
    }

    public C0308k(C0371g2 c0371g2, Context context) {
        super(context);
        this.f4178a = c0371g2;
        setClickable(false);
        setFocusable(false);
    }

    public String getIdentifier() {
        return this.f4178a.m3671b();
    }

    /* JADX INFO: renamed from: a */
    public void m3096a(a aVar) {
        if (this.f4179b) {
            if (aVar != null) {
                aVar.mo3031a();
                return;
            }
            return;
        }
        Drawable drawableM3670a = this.f4178a.m3670a();
        if (drawableM3670a == null) {
            if (aVar != null) {
                aVar.mo3032b();
            }
        } else {
            setBackground(drawableM3670a);
            this.f4179b = true;
            if (aVar != null) {
                aVar.mo3031a();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m3098b() {
        m3096a(null);
    }

    /* JADX INFO: renamed from: a */
    public boolean m3097a() {
        return this.f4179b;
    }
}
