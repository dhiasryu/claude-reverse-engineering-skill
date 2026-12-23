package p000;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.AbstractC0095l;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class ct2 extends AbstractC0095l {

    /* JADX INFO: renamed from: c */
    public final TextView f36390c;

    /* JADX INFO: renamed from: d */
    public final TextView f36391d;

    /* JADX INFO: renamed from: e */
    public final ImageView f36392e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ it2 f36393f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ct2(it2 it2Var, View view) {
        super(view);
        this.f36393f = it2Var;
        if (n73.f47910a < 26) {
            view.setFocusable(true);
        }
        this.f36390c = (TextView) view.findViewById(R.id.exo_main_text);
        this.f36391d = (TextView) view.findViewById(R.id.exo_sub_text);
        this.f36392e = (ImageView) view.findViewById(R.id.exo_icon);
        view.setOnClickListener(new ViewOnClickListenerC5108jw(this, 10));
    }
}
