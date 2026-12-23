package p000;

import androidx.appcompat.widget.ActionBarContextView;
import java.util.ArrayList;

/* JADX INFO: renamed from: n */
/* JADX INFO: loaded from: classes.dex */
public final class C5223n implements eb3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47603a;

    /* JADX INFO: renamed from: b */
    public boolean f47604b;

    /* JADX INFO: renamed from: c */
    public int f47605c;

    /* JADX INFO: renamed from: d */
    public Object f47606d;

    public C5223n(int i, ArrayList arrayList, boolean z) {
        this.f47603a = 3;
        this.f47604b = z;
        this.f47606d = arrayList;
        this.f47605c = i;
    }

    @Override // p000.eb3
    /* JADX INFO: renamed from: a */
    public void mo3a() {
        this.f47604b = true;
    }

    @Override // p000.eb3
    /* JADX INFO: renamed from: b */
    public void mo4b() {
        super/*android.view.View*/.setVisibility(0);
        this.f47604b = false;
    }

    @Override // p000.eb3
    /* JADX INFO: renamed from: c */
    public void mo5c() {
        if (this.f47604b) {
            return;
        }
        ActionBarContextView actionBarContextView = (ActionBarContextView) this.f47606d;
        actionBarContextView.f582f = null;
        super/*android.view.View*/.setVisibility(this.f47605c);
    }

    public String toString() {
        switch (this.f47603a) {
            case 2:
                StringBuilder sb = new StringBuilder("PPSExt{transform_8x8_mode_flag=");
                sb.append(this.f47604b);
                sb.append(", scalindMatrix=");
                sb.append((i42) this.f47606d);
                sb.append(", second_chroma_qp_index_offset=");
                return AbstractC5618wx.m33255n(sb, this.f47605c, ", pic_scaling_list_present_flag=null}");
            case 3:
                StringBuilder sb2 = new StringBuilder("CustomLayoutObjectAnimatedImage{repeated=");
                sb2.append(this.f47604b);
                sb2.append(", images=");
                sb2.append((ArrayList) this.f47606d);
                sb2.append(", periodMs=");
                return ml0.m30046m(sb2, this.f47605c, '}');
            default:
                return super.toString();
        }
    }

    public /* synthetic */ C5223n(int i) {
        this.f47603a = i;
    }

    public C5223n(ActionBarContextView actionBarContextView) {
        this.f47603a = 0;
        this.f47606d = actionBarContextView;
        this.f47604b = false;
    }
}
