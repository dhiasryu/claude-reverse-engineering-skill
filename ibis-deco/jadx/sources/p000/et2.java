package p000;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.AbstractC0095l;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class et2 extends AbstractC0095l {

    /* JADX INFO: renamed from: c */
    public final TextView f38551c;

    /* JADX INFO: renamed from: d */
    public final View f38552d;

    public et2(View view) {
        super(view);
        if (n73.f47910a < 26) {
            view.setFocusable(true);
        }
        this.f38551c = (TextView) view.findViewById(R.id.exo_text);
        this.f38552d = view.findViewById(R.id.exo_check);
    }
}
