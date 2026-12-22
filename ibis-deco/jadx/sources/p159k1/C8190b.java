package p159k1;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;

/* JADX INFO: renamed from: k1.b */
/* JADX INFO: loaded from: classes.dex */
public class C8190b extends FrameLayout {

    /* JADX INFO: renamed from: a */
    @NonNull
    public FrameLayout.LayoutParams f33378a;

    public C8190b(@NonNull Context context, @NonNull FrameLayout.LayoutParams layoutParams) {
        super(context);
        this.f33378a = layoutParams;
    }

    @Override // android.view.ViewGroup
    public void addView(View view) {
        addView(view, this.f33378a);
    }
}
