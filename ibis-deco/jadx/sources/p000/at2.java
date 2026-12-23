package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.AbstractC0088e;
import androidx.recyclerview.widget.AbstractC0095l;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class at2 extends AbstractC0088e {

    /* JADX INFO: renamed from: i */
    public final String[] f1703i;

    /* JADX INFO: renamed from: j */
    public final float[] f1704j;

    /* JADX INFO: renamed from: k */
    public int f1705k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ it2 f1706l;

    public at2(it2 it2Var, String[] strArr, float[] fArr) {
        this.f1706l = it2Var;
        this.f1703i = strArr;
        this.f1704j = fArr;
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public final int getItemCount() {
        return this.f1703i.length;
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public final void onBindViewHolder(AbstractC0095l abstractC0095l, final int i) {
        et2 et2Var = (et2) abstractC0095l;
        String[] strArr = this.f1703i;
        if (i < strArr.length) {
            et2Var.f38551c.setText(strArr[i]);
        }
        if (i == this.f1705k) {
            et2Var.itemView.setSelected(true);
            et2Var.f38552d.setVisibility(0);
        } else {
            et2Var.itemView.setSelected(false);
            et2Var.f38552d.setVisibility(4);
        }
        et2Var.itemView.setOnClickListener(new View.OnClickListener() { // from class: zs2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                at2 at2Var = at2.this;
                it2 it2Var = at2Var.f1706l;
                int i2 = i;
                if (i2 != at2Var.f1705k) {
                    it2Var.setPlaybackSpeed(at2Var.f1704j[i2]);
                }
                it2Var.f42136l0.dismiss();
            }
        });
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public final AbstractC0095l onCreateViewHolder(ViewGroup viewGroup, int i) {
        return new et2(LayoutInflater.from(this.f1706l.getContext()).inflate(R.layout.exo_styled_sub_settings_list_item, viewGroup, false));
    }
}
