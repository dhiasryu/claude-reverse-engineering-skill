package androidx.preference;

import android.content.Context;
import android.util.AttributeSet;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.h60;

/* JADX INFO: loaded from: classes.dex */
public class PreferenceCategory extends PreferenceGroup {
    public PreferenceCategory(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, h60.m26931m(context, R.attr.preferenceCategoryStyle, android.R.attr.preferenceCategoryStyle), 0);
    }
}
