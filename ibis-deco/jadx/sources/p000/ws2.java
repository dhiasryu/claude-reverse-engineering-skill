package p000;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.AbstractC0088e;
import androidx.recyclerview.widget.AbstractC0095l;
import java.util.ArrayList;
import java.util.List;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class ws2 extends AbstractC0088e {

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ it2 f55928j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ int f55929k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ it2 f55930l;

    /* JADX INFO: renamed from: i */
    public List f55927i = new ArrayList();

    public ws2(it2 it2Var, int i) {
        this.f55929k = i;
        this.f55930l = it2Var;
        this.f55928j = it2Var;
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public final int getItemCount() {
        if (this.f55927i.isEmpty()) {
            return 0;
        }
        return this.f55927i.size() + 1;
    }

    /* JADX INFO: renamed from: a */
    public boolean m33225a(t13 t13Var) {
        for (int i = 0; i < this.f55927i.size(); i++) {
            if (t13Var.f52899y.containsKey(((ft2) this.f55927i.get(i)).f39417a.f56999b)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public void m33226b(List list) {
        it2 it2Var = this.f55930l;
        ImageView imageView = it2Var.f42148r0;
        boolean z = false;
        for (int i = 0; i < ((dc2) list).f36745d; i++) {
            ft2 ft2Var = (ft2) ((dc2) list).get(i);
            if (ft2Var.f39417a.f57002e[ft2Var.f39418b]) {
                z = true;
                break;
            }
        }
        if (imageView != null) {
            imageView.setImageDrawable(z ? it2Var.f42096G : it2Var.f42097H);
            imageView.setContentDescription(z ? it2Var.f42098I : it2Var.f42099J);
        }
        this.f55927i = list;
    }

    /* JADX INFO: renamed from: c */
    public void m33227c(et2 et2Var, int i) {
        switch (this.f55929k) {
            case 1:
                m33228d(et2Var, i);
                if (i > 0) {
                    ft2 ft2Var = (ft2) this.f55927i.get(i - 1);
                    et2Var.f38552d.setVisibility(ft2Var.f39417a.f57002e[ft2Var.f39418b] ? 0 : 4);
                }
                break;
            default:
                m33228d(et2Var, i);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003d  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a0  */
    /* JADX INFO: renamed from: d */
    public final void m33228d(et2 et2Var, int i) {
        h32 h32Var = this.f55928j.f42104O;
        if (h32Var == null) {
        }
        boolean z = true;
        if (i != 0) {
            ft2 ft2Var = (ft2) this.f55927i.get(i - 1);
            c13 c13Var = ft2Var.f39417a.f56999b;
            if (h32Var.mo25465J().f52899y.get(c13Var) != null) {
                z = ft2Var.f39417a.f57002e[ft2Var.f39418b];
            }
            et2Var.f38551c.setText(ft2Var.f39419c);
            et2Var.f38552d.setVisibility(z ? 0 : 4);
            et2Var.itemView.setOnClickListener(new gt2(this, h32Var, c13Var, ft2Var, 0));
            return;
        }
        switch (this.f55929k) {
            case 0:
                et2Var.f38551c.setText(R.string.exo_track_selection_auto);
                h32 h32Var2 = this.f55930l.f42104O;
                h32Var2.getClass();
                et2Var.f38552d.setVisibility(m33225a(h32Var2.mo25465J()) ? 4 : 0);
                et2Var.itemView.setOnClickListener(new ViewOnClickListenerC5108jw(this, 9));
                break;
            default:
                et2Var.f38551c.setText(R.string.exo_track_selection_none);
                for (int i2 = 0; i2 < this.f55927i.size(); i2++) {
                    ft2 ft2Var2 = (ft2) this.f55927i.get(i2);
                    if (ft2Var2.f39417a.f57002e[ft2Var2.f39418b]) {
                        z = false;
                        et2Var.f38552d.setVisibility(z ? 0 : 4);
                        et2Var.itemView.setOnClickListener(new ViewOnClickListenerC5108jw(this, 11));
                    }
                    break;
                }
                et2Var.f38552d.setVisibility(z ? 0 : 4);
                et2Var.itemView.setOnClickListener(new ViewOnClickListenerC5108jw(this, 11));
                break;
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public /* bridge */ /* synthetic */ void onBindViewHolder(AbstractC0095l abstractC0095l, int i) {
        switch (this.f55929k) {
            case 1:
                m33227c((et2) abstractC0095l, i);
                break;
            default:
                m33227c((et2) abstractC0095l, i);
                break;
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public final AbstractC0095l onCreateViewHolder(ViewGroup viewGroup, int i) {
        return new et2(LayoutInflater.from(this.f55928j.getContext()).inflate(R.layout.exo_styled_sub_settings_list_item, viewGroup, false));
    }

    /* JADX INFO: renamed from: e */
    private final void m33224e(String str) {
    }
}
