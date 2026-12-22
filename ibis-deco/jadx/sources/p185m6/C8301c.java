package p185m6;

import android.annotation.TargetApi;
import android.app.Activity;
import android.os.Build;
import android.view.View;

/* JADX INFO: renamed from: m6.c */
/* JADX INFO: loaded from: classes2.dex */
@TargetApi(11)
public class C8301c extends C8300b {

    /* JADX INFO: renamed from: f */
    private int f33804f;

    /* JADX INFO: renamed from: g */
    private int f33805g;

    /* JADX INFO: renamed from: h */
    private int f33806h;

    /* JADX INFO: renamed from: i */
    private boolean f33807i;

    /* JADX INFO: renamed from: j */
    private View.OnSystemUiVisibilityChangeListener f33808j;

    /* JADX INFO: renamed from: m6.c$a */
    class a implements View.OnSystemUiVisibilityChangeListener {
        a() {
        }

        @Override // android.view.View.OnSystemUiVisibilityChangeListener
        public void onSystemUiVisibilityChange(int i9) {
            if ((i9 & C8301c.this.f33806h) != 0) {
                if (Build.VERSION.SDK_INT < 16) {
                    C8301c.this.f33800a.getActionBar().hide();
                    C8301c.this.f33800a.getWindow().setFlags(1024, 1024);
                }
                C8301c.this.f33803d.mo25330a(false);
                C8301c.this.f33807i = false;
                return;
            }
            C8301c c8301c = C8301c.this;
            c8301c.f33801b.setSystemUiVisibility(c8301c.f33804f);
            if (Build.VERSION.SDK_INT < 16) {
                C8301c.this.f33800a.getActionBar().show();
                C8301c.this.f33800a.getWindow().setFlags(0, 1024);
            }
            C8301c.this.f33803d.mo25330a(true);
            C8301c.this.f33807i = true;
        }
    }

    protected C8301c(Activity activity, View view, int i9) {
        super(activity, view, i9);
        this.f33808j = new a();
        this.f33804f = 0;
        this.f33805g = 1;
        this.f33806h = 1;
        int i10 = this.f33802c;
        if ((i10 & 2) != 0) {
            this.f33804f = 0 | 1024;
            this.f33805g = 1 | 1028;
        }
        if ((i10 & 6) != 0) {
            this.f33804f |= 512;
            this.f33805g |= 514;
            this.f33806h = 1 | 2;
        }
    }

    @Override // p185m6.C8300b, p185m6.AbstractC8299a
    /* JADX INFO: renamed from: b */
    public void mo26801b() {
        this.f33801b.setOnSystemUiVisibilityChangeListener(this.f33808j);
    }

    @Override // p185m6.C8300b, p185m6.AbstractC8299a
    /* JADX INFO: renamed from: d */
    public void mo26803d() {
        this.f33801b.setSystemUiVisibility(this.f33805g);
    }

    @Override // p185m6.C8300b, p185m6.AbstractC8299a
    /* JADX INFO: renamed from: e */
    public void mo26804e() {
        this.f33801b.setSystemUiVisibility(this.f33804f);
    }
}
