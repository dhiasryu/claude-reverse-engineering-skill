package com.applovin.impl;

import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.TextUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.C0674R;

/* JADX INFO: renamed from: com.applovin.impl.e4 */
/* JADX INFO: loaded from: classes.dex */
public class C0353e4 extends C0619v2 {

    /* JADX INFO: renamed from: n */
    private final C0392i3 f4858n;

    /* JADX INFO: renamed from: o */
    private final Context f4859o;

    public C0353e4(C0392i3 c0392i3, Context context) {
        super(C0619v2.c.DETAIL);
        this.f4858n = c0392i3;
        this.f4859o = context;
        this.f6960c = m3474t();
        this.f6961d = m3473s();
    }

    /* JADX INFO: renamed from: q */
    private SpannedString m3472q() {
        if (!this.f4858n.m3927z()) {
            return StringUtils.createListItemDetailSpannedString("Adapter Missing", -65536);
        }
        if (TextUtils.isEmpty(this.f4858n.m3904c())) {
            return StringUtils.createListItemDetailSpannedString("Adapter Found", -16777216);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(StringUtils.createListItemDetailSubSpannedString("ADAPTER  ", -7829368));
        spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString(this.f4858n.m3904c(), -16777216));
        if (this.f4858n.m3892A()) {
            spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSubSpannedString("  LATEST  ", this.f4859o.getColor(C0674R.color.applovin_sdk_orangeColor)));
            spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString(this.f4858n.m3912k(), -16777216));
        }
        if (!this.f4858n.m3893B()) {
            spannableStringBuilder.append((CharSequence) new SpannableString("\n"));
            spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSubSpannedString("INCOMPATIBLE WITH MAX SDK VERSION", -65536));
        }
        return new SpannedString(spannableStringBuilder);
    }

    /* JADX INFO: renamed from: s */
    private SpannedString m3473s() {
        if (!mo3479o()) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) m3475u());
        spannableStringBuilder.append((CharSequence) new SpannableString("\n"));
        spannableStringBuilder.append((CharSequence) m3472q());
        if (this.f4858n.m3918q() == C0392i3.a.INVALID_INTEGRATION) {
            spannableStringBuilder.append((CharSequence) new SpannableString("\n"));
            spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString("Invalid Integration", -65536));
        } else if (this.f4858n.m3918q() == C0392i3.a.INCOMPLETE_INTEGRATION && this.f4858n.m3896E()) {
            spannableStringBuilder.append((CharSequence) new SpannableString("\n"));
            spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString("Mismatched SDK/Adapter Versions", -65536));
        }
        return new SpannedString(spannableStringBuilder);
    }

    /* JADX INFO: renamed from: t */
    private SpannedString m3474t() {
        return StringUtils.createSpannedString(this.f4858n.m3908g(), mo3479o() ? -16777216 : -7829368, 18, 1);
    }

    /* JADX INFO: renamed from: u */
    private SpannedString m3475u() {
        if (!this.f4858n.m3897F()) {
            return StringUtils.createListItemDetailSpannedString("SDK Missing", -65536);
        }
        if (!StringUtils.isValidString(this.f4858n.m3917p())) {
            return StringUtils.createListItemDetailSpannedString(this.f4858n.m3927z() ? "Retrieving SDK Version..." : "SDK Found", -16777216);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(StringUtils.createListItemDetailSubSpannedString("SDK\t\t\t\t\t  ", -7829368));
        spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString(this.f4858n.m3917p(), -16777216));
        return new SpannedString(spannableStringBuilder);
    }

    /* JADX INFO: renamed from: r */
    public C0392i3 m3480r() {
        return this.f4858n;
    }

    @Override // com.applovin.impl.C0619v2
    /* JADX INFO: renamed from: d */
    public int mo3476d() {
        return mo3479o() ? C0674R.drawable.applovin_ic_disclosure_arrow : super.mo3478h();
    }

    @Override // com.applovin.impl.C0619v2
    /* JADX INFO: renamed from: e */
    public int mo3477e() {
        return this.f4859o.getColor(C0674R.color.applovin_sdk_disclosureButtonColor);
    }

    @Override // com.applovin.impl.C0619v2
    /* JADX INFO: renamed from: h */
    public int mo3478h() {
        int iM3909h = this.f4858n.m3909h();
        return iM3909h > 0 ? iM3909h : C0674R.drawable.applovin_ic_mediation_placeholder;
    }

    @Override // com.applovin.impl.C0619v2
    /* JADX INFO: renamed from: o */
    public boolean mo3479o() {
        return this.f4858n.m3918q() != C0392i3.a.MISSING;
    }

    public String toString() {
        return "MediatedNetworkListItemViewModel{text=" + ((Object) this.f6960c) + ", detailText=" + ((Object) this.f6961d) + ", network=" + this.f4858n + "}";
    }
}
