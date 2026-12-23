package p000;

import android.util.Pair;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.google.android.gms.internal.ads.zznu;
import com.google.android.gms.internal.ads.zzxk;
import com.google.android.gms.internal.ads.zzxp;
import com.google.android.gms.internal.ads.zzxt;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class dx0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f37717a;

    /* JADX INFO: renamed from: b */
    public int f37718b;

    /* JADX INFO: renamed from: c */
    public final Object f37719c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f37720d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f37721e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f37722f;

    public dx0(xl3 xl3Var, C5223n c5223n, FrameLayout frameLayout) {
        this.f37717a = 1;
        this.f37722f = xl3Var;
        this.f37720d = c5223n;
        this.f37721e = frameLayout;
        this.f37719c = new ImageView[((ArrayList) c5223n.f47606d).size()];
        this.f37718b = 0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj = this.f37722f;
        Object obj2 = this.f37721e;
        Object obj3 = this.f37719c;
        Object obj4 = this.f37720d;
        switch (this.f37717a) {
            case 0:
                break;
            case 1:
                FrameLayout frameLayout = (FrameLayout) obj2;
                ImageView[] imageViewArr = (ImageView[]) obj3;
                xl3 xl3Var = (xl3) obj;
                C5223n c5223n = (C5223n) obj4;
                try {
                    ImageView imageView = imageViewArr[this.f37718b];
                    if (imageView == null) {
                        int size = ((ArrayList) c5223n.f47606d).size();
                        int i = this.f37718b;
                        if (size > i) {
                            imageViewArr[this.f37718b] = xl3Var.f56579k.f49323e.m32487h(xl3Var.f56570b, (lr3) ((ArrayList) c5223n.f47606d).get(i));
                        }
                    }
                    for (int i2 = 0; i2 < frameLayout.getChildCount(); i2++) {
                        s80.m32056d(frameLayout.getChildAt(i2));
                    }
                    frameLayout.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
                    int i3 = this.f37718b + 1;
                    this.f37718b = i3;
                    if (i3 >= ((ArrayList) c5223n.f47606d).size() && c5223n.f47604b) {
                        this.f37718b = 0;
                    }
                    if (this.f37718b < ((ArrayList) c5223n.f47606d).size()) {
                        xl3Var.f56571c.postDelayed(this, c5223n.f47605c);
                        return;
                    }
                    return;
                } catch (Exception e) {
                    xl3Var.f56576h.mo29438a(new u12(22, dq3.f37288S6, (Object) null, e));
                    return;
                }
            default:
                Pair pair = (Pair) obj4;
                ((zznu) ((f25) obj3).f38740b.f38512k).mo17193b(((Integer) pair.first).intValue(), (zzxt) pair.second, (zzxk) obj2, (zzxp) obj, this.f37718b);
                return;
        }
        for (int i4 = 0; i4 < this.f37718b; i4++) {
            View view = (View) ((ArrayList) obj3).get(i4);
            String str = (String) ((ArrayList) obj4).get(i4);
            WeakHashMap weakHashMap = oa3.f48967a;
            ga3.m26510m(view, str);
            ga3.m26510m((View) ((ArrayList) obj2).get(i4), (String) ((ArrayList) obj).get(i4));
        }
    }

    public /* synthetic */ dx0(f25 f25Var, Pair pair, zzxk zzxkVar, zzxp zzxpVar, int i) {
        this.f37717a = 2;
        this.f37719c = f25Var;
        this.f37720d = pair;
        this.f37721e = zzxkVar;
        this.f37722f = zzxpVar;
        this.f37718b = i;
    }

    public dx0(int i, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4) {
        this.f37717a = 0;
        this.f37718b = i;
        this.f37719c = arrayList;
        this.f37720d = arrayList2;
        this.f37721e = arrayList3;
        this.f37722f = arrayList4;
    }
}
