package p000;

import android.text.StaticLayout;
import android.widget.TextView;

/* JADX INFO: renamed from: jc */
/* JADX INFO: loaded from: classes.dex */
public final class C4732jc extends C4566ic {
    @Override // p000.C4566ic, p000.AbstractC5125kc
    /* JADX INFO: renamed from: a */
    public void mo27408a(StaticLayout.Builder builder, TextView textView) {
        builder.setTextDirection(textView.getTextDirectionHeuristic());
    }

    @Override // p000.AbstractC5125kc
    /* JADX INFO: renamed from: b */
    public boolean mo27967b(TextView textView) {
        return textView.isHorizontallyScrollable();
    }
}
