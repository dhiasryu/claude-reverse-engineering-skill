package com.applovin.impl;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import com.applovin.sdk.C0674R;

/* JADX INFO: renamed from: com.applovin.impl.q1 */
/* JADX INFO: loaded from: classes.dex */
public class C0514q1 extends C0619v2 {

    /* JADX INFO: renamed from: n */
    private final C0524r1 f6160n;

    /* JADX INFO: renamed from: o */
    private final Context f6161o;

    public C0514q1(C0524r1 c0524r1, Context context) {
        super(C0619v2.c.DETAIL);
        this.f6160n = c0524r1;
        this.f6161o = context;
        this.f6960c = m5105r();
        this.f6961d = m5104q();
    }

    /* JADX INFO: renamed from: q */
    private SpannedString m5104q() {
        return new SpannedString("Displayed " + AbstractC0614u7.m6547a(this.f6160n.m5240b(), true));
    }

    /* JADX INFO: renamed from: r */
    private SpannedString m5105r() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) this.f6160n.m5242d());
        spannableStringBuilder.append((CharSequence) " - ");
        spannableStringBuilder.append((CharSequence) this.f6160n.m5244f());
        return new SpannedString(spannableStringBuilder);
    }

    @Override // com.applovin.impl.C0619v2
    /* JADX INFO: renamed from: d */
    public int mo3476d() {
        return mo3479o() ? C0674R.drawable.applovin_ic_disclosure_arrow : super.mo3478h();
    }

    @Override // com.applovin.impl.C0619v2
    /* JADX INFO: renamed from: e */
    public int mo3477e() {
        return this.f6161o.getColor(C0674R.color.applovin_sdk_disclosureButtonColor);
    }

    @Override // com.applovin.impl.C0619v2
    /* JADX INFO: renamed from: o */
    public boolean mo3479o() {
        return true;
    }
}
