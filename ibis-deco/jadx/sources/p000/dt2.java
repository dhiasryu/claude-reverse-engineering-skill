package p000;

import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.AbstractC0088e;
import androidx.recyclerview.widget.AbstractC0095l;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class dt2 extends AbstractC0088e {

    /* JADX INFO: renamed from: i */
    public final String[] f37653i;

    /* JADX INFO: renamed from: j */
    public final String[] f37654j;

    /* JADX INFO: renamed from: k */
    public final Drawable[] f37655k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ it2 f37656l;

    public dt2(it2 it2Var, String[] strArr, Drawable[] drawableArr) {
        this.f37656l = it2Var;
        this.f37653i = strArr;
        this.f37654j = new String[strArr.length];
        this.f37655k = drawableArr;
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public final int getItemCount() {
        return this.f37653i.length;
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public final long getItemId(int i) {
        return i;
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public final void onBindViewHolder(AbstractC0095l abstractC0095l, int i) {
        ct2 ct2Var = (ct2) abstractC0095l;
        ct2Var.f36390c.setText(this.f37653i[i]);
        String str = this.f37654j[i];
        TextView textView = ct2Var.f36391d;
        if (str == null) {
            textView.setVisibility(8);
        } else {
            textView.setText(str);
        }
        Drawable drawable = this.f37655k[i];
        ImageView imageView = ct2Var.f36392e;
        if (drawable == null) {
            imageView.setVisibility(8);
        } else {
            imageView.setImageDrawable(drawable);
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public final AbstractC0095l onCreateViewHolder(ViewGroup viewGroup, int i) {
        it2 it2Var = this.f37656l;
        return new ct2(it2Var, LayoutInflater.from(it2Var.getContext()).inflate(R.layout.exo_styled_settings_list_item, viewGroup, false));
    }
}
