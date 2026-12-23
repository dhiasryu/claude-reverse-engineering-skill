package p000;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.AbstractC0090g;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public abstract class n02 {

    /* JADX INFO: renamed from: a */
    public final AbstractC0090g f47624a;

    /* JADX INFO: renamed from: b */
    public int f47625b = LinearLayoutManager.INVALID_OFFSET;

    /* JADX INFO: renamed from: c */
    public final Rect f47626c = new Rect();

    public n02(AbstractC0090g abstractC0090g) {
        this.f47624a = abstractC0090g;
    }

    /* JADX INFO: renamed from: a */
    public static n02 m30158a(AbstractC0090g abstractC0090g, int i) {
        if (i == 0) {
            return new m02(abstractC0090g, 0);
        }
        int i2 = 1;
        if (i == 1) {
            return new m02(abstractC0090g, i2);
        }
        C5271oa.m30736f("invalid orientation");
        return null;
    }

    /* JADX INFO: renamed from: b */
    public abstract int mo29853b(View view);

    /* JADX INFO: renamed from: c */
    public abstract int mo29854c(View view);

    /* JADX INFO: renamed from: d */
    public abstract int mo29855d(View view);

    /* JADX INFO: renamed from: e */
    public abstract int mo29856e(View view);

    /* JADX INFO: renamed from: f */
    public abstract int mo29857f();

    /* JADX INFO: renamed from: g */
    public abstract int mo29858g();

    /* JADX INFO: renamed from: h */
    public abstract int mo29859h();

    /* JADX INFO: renamed from: i */
    public abstract int mo29860i();

    /* JADX INFO: renamed from: j */
    public abstract int mo29861j();

    /* JADX INFO: renamed from: k */
    public abstract int mo29862k();

    /* JADX INFO: renamed from: l */
    public abstract int mo29863l();

    /* JADX INFO: renamed from: m */
    public abstract int mo29864m(View view);

    /* JADX INFO: renamed from: n */
    public abstract int mo29865n(View view);

    /* JADX INFO: renamed from: o */
    public abstract void mo29866o(int i);
}
