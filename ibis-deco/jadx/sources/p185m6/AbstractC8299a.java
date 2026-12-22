package p185m6;

import android.app.Activity;
import android.os.Build;
import android.view.View;

/* JADX INFO: renamed from: m6.a */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8299a {

    /* JADX INFO: renamed from: e */
    private static b f33799e = new a();

    /* JADX INFO: renamed from: a */
    protected Activity f33800a;

    /* JADX INFO: renamed from: b */
    protected View f33801b;

    /* JADX INFO: renamed from: c */
    protected int f33802c;

    /* JADX INFO: renamed from: d */
    protected b f33803d = f33799e;

    /* JADX INFO: renamed from: m6.a$a */
    class a implements b {
        a() {
        }

        @Override // p185m6.AbstractC8299a.b
        /* JADX INFO: renamed from: a */
        public void mo25330a(boolean z8) {
        }
    }

    /* JADX INFO: renamed from: m6.a$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo25330a(boolean z8);
    }

    protected AbstractC8299a(Activity activity, View view, int i9) {
        this.f33800a = activity;
        this.f33801b = view;
        this.f33802c = i9;
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC8299a m26800a(Activity activity, View view, int i9) {
        return Build.VERSION.SDK_INT >= 11 ? new C8301c(activity, view, i9) : new C8300b(activity, view, i9);
    }

    /* JADX INFO: renamed from: c */
    public void m26802c(b bVar) {
        if (bVar == null) {
            bVar = f33799e;
        }
        this.f33803d = bVar;
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo26801b();

    /* JADX INFO: renamed from: d */
    public abstract void mo26803d();

    /* JADX INFO: renamed from: e */
    public abstract void mo26804e();
}
