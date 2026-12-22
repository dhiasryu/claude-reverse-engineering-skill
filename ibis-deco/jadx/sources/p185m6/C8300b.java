package p185m6;

import android.app.Activity;
import android.view.View;

/* JADX INFO: renamed from: m6.b */
/* JADX INFO: loaded from: classes2.dex */
public class C8300b extends AbstractC8299a {
    protected C8300b(Activity activity, View view, int i9) {
        super(activity, view, i9);
    }

    @Override // p185m6.AbstractC8299a
    /* JADX INFO: renamed from: b */
    public void mo26801b() {
        if ((this.f33802c & 1) == 0) {
            this.f33800a.getWindow().setFlags(768, 768);
        }
    }

    @Override // p185m6.AbstractC8299a
    /* JADX INFO: renamed from: d */
    public void mo26803d() {
        if ((this.f33802c & 2) != 0) {
            this.f33800a.getWindow().setFlags(1024, 1024);
        }
        this.f33803d.mo25330a(false);
    }

    @Override // p185m6.AbstractC8299a
    /* JADX INFO: renamed from: e */
    public void mo26804e() {
        if ((this.f33802c & 2) != 0) {
            this.f33800a.getWindow().setFlags(0, 1024);
        }
        this.f33803d.mo25330a(true);
    }
}
