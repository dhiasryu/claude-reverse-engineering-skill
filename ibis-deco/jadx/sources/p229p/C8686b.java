package p229p;

import android.text.TextUtils;
import android.widget.ImageView;
import android.widget.TextView;

/* JADX INFO: renamed from: p.b */
/* JADX INFO: loaded from: classes.dex */
public class C8686b {

    /* JADX INFO: renamed from: a */
    public TextView f36221a;

    /* JADX INFO: renamed from: b */
    public TextView f36222b;

    /* JADX INFO: renamed from: c */
    public ImageView f36223c;

    /* JADX INFO: renamed from: d */
    public ImageView f36224d;

    /* JADX INFO: renamed from: e */
    private C8687c f36225e;

    /* JADX INFO: renamed from: f */
    private int f36226f;

    /* JADX INFO: renamed from: a */
    public int m29036a() {
        return this.f36226f;
    }

    /* JADX INFO: renamed from: b */
    public void m29037b(int i9) {
        this.f36226f = i9;
    }

    /* JADX INFO: renamed from: c */
    public void m29038c(C8687c c8687c) {
        this.f36225e = c8687c;
        this.f36221a.setText(c8687c.m29045l());
        this.f36221a.setTextColor(c8687c.m29047o());
        if (this.f36222b != null) {
            if (TextUtils.isEmpty(c8687c.mo28436d())) {
                this.f36222b.setVisibility(8);
            } else {
                this.f36222b.setTypeface(null, 0);
                this.f36222b.setVisibility(0);
                this.f36222b.setText(c8687c.mo28436d());
                this.f36222b.setTextColor(c8687c.mo2459c());
                if (c8687c.mo28437e()) {
                    this.f36222b.setTypeface(null, 1);
                }
            }
        }
        if (this.f36223c != null) {
            if (c8687c.mo28434f() > 0) {
                this.f36223c.setImageResource(c8687c.mo28434f());
                this.f36223c.setColorFilter(c8687c.m29048p());
                this.f36223c.setVisibility(0);
            } else {
                this.f36223c.setVisibility(8);
            }
        }
        if (this.f36224d != null) {
            if (c8687c.mo2519g() <= 0) {
                this.f36224d.setVisibility(8);
                return;
            }
            this.f36224d.setImageResource(c8687c.mo2519g());
            this.f36224d.setColorFilter(c8687c.mo2520h());
            this.f36224d.setVisibility(0);
        }
    }

    /* JADX INFO: renamed from: d */
    public C8687c m29039d() {
        return this.f36225e;
    }
}
