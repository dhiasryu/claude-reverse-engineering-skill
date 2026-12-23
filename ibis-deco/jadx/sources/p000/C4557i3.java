package p000;

import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: renamed from: i3 */
/* JADX INFO: loaded from: classes.dex */
public final class C4557i3 extends ClickableSpan {

    /* JADX INFO: renamed from: a */
    public final int f41471a;

    /* JADX INFO: renamed from: b */
    public final C5365q3 f41472b;

    /* JADX INFO: renamed from: c */
    public final int f41473c;

    public C4557i3(int i, C5365q3 c5365q3, int i2) {
        this.f41471a = i;
        this.f41472b = c5365q3;
        this.f41473c = i2;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Bundle bundle = new Bundle();
        bundle.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.f41471a);
        this.f41472b.f50516a.performAction(this.f41473c, bundle);
    }
}
