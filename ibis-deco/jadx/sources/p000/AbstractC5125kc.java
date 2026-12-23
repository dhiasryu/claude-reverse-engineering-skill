package p000;

import android.text.StaticLayout;
import android.widget.TextView;

/* JADX INFO: renamed from: kc */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5125kc {
    /* JADX INFO: renamed from: a */
    public abstract void mo27408a(StaticLayout.Builder builder, TextView textView);

    /* JADX INFO: renamed from: b */
    public boolean mo27967b(TextView textView) {
        Object objInvoke = Boolean.FALSE;
        try {
            objInvoke = C5162lc.m29728d("getHorizontallyScrolling").invoke(textView, null);
        } catch (Exception unused) {
        }
        return ((Boolean) objInvoke).booleanValue();
    }
}
