package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Handler;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class xn3 implements zp3 {

    /* JADX INFO: renamed from: a */
    public final gq3 f56637a;

    /* JADX INFO: renamed from: b */
    public final String f56638b;

    /* JADX INFO: renamed from: c */
    public final Handler f56639c;

    /* JADX INFO: renamed from: d */
    public final Object f56640d = new Object();

    /* JADX INFO: renamed from: e */
    public boolean f56641e = false;

    /* JADX INFO: renamed from: f */
    public WeakReference f56642f = null;

    /* JADX INFO: renamed from: g */
    public tw1 f56643g = new tw1(21);

    public xn3(gq3 gq3Var, String str, Handler handler) {
        this.f56637a = gq3Var;
        this.f56638b = str;
        this.f56639c = handler;
    }

    /* JADX INFO: renamed from: b */
    public final void m33479b(u12 u12Var) {
        int i;
        ArrayList arrayList;
        synchronized (this.f56640d) {
            i = 0;
            this.f56641e = false;
            tw1 tw1Var = this.f56643g;
            tw1Var.getClass();
            arrayList = new ArrayList();
            tw1Var.m32431w(arrayList);
            this.f56643g = new tw1(21);
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            this.f56639c.post(new wu4((zh3) obj, 14, u12Var));
        }
    }

    @Override // p000.zp3
    /* JADX INFO: renamed from: a */
    public final void mo873a(String str) {
        C4386dg c4386dg;
        ArrayList arrayList;
        int i = 0;
        try {
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str);
            if (bitmapDecodeFile == null) {
                c4386dg = new C4386dg(false, new u12(22, dq3.f37217K, "BitmapFactory.decodeFile return null: URL: " + this.f56638b + ".", (Object) null), (Object) null);
            } else {
                c4386dg = new C4386dg(true, (u12) null, (Object) bitmapDecodeFile);
            }
        } catch (OutOfMemoryError e) {
            c4386dg = new C4386dg(false, new u12(22, dq3.f37225L, AbstractC5618wx.m33254m("BitmapFactory.decodeFile raise OutOfMemoryError: URL: ", this.f56638b, "."), e), (Object) null);
        }
        if (!c4386dg.f36808c) {
            m33479b((u12) c4386dg.f36807b);
            return;
        }
        synchronized (this.f56640d) {
            this.f56641e = false;
            this.f56642f = new WeakReference((Bitmap) c4386dg.f36809d);
            tw1 tw1Var = this.f56643g;
            tw1Var.getClass();
            arrayList = new ArrayList();
            tw1Var.m32431w(arrayList);
            this.f56643g = new tw1(21);
        }
        String.format("URL: %s ready, call still alive %d callbacks.", this.f56638b, Integer.valueOf(arrayList.size()));
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            this.f56639c.post(new wu4((zh3) obj, 15, (Bitmap) c4386dg.f36809d));
        }
    }

    @Override // p000.zp3
    /* JADX INFO: renamed from: a */
    public final void mo874a(u12 u12Var) {
        m33479b(u12Var);
    }
}
