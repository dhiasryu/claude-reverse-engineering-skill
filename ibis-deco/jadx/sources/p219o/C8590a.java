package p219o;

import android.content.Context;
import android.graphics.Color;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.TextUtils;
import androidx.core.internal.view.SupportMenu;
import androidx.core.view.ViewCompat;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.C1166a;
import com.applovin.sdk.C1167b;
import p178m.C8272b;
import p229p.C8687c;
import p297w.C9081e;

/* JADX INFO: renamed from: o.a */
/* JADX INFO: loaded from: classes.dex */
public class C8590a extends C8687c {

    /* JADX INFO: renamed from: n */
    private final C8272b f35549n;

    /* JADX INFO: renamed from: o */
    private final Context f35550o;

    public C8590a(C8272b c8272b, Context context) {
        super(C8687c.c.DETAIL);
        this.f35549n = c8272b;
        this.f35550o = context;
        this.f36229c = m28430s();
        this.f36230d = m28431t();
    }

    /* JADX INFO: renamed from: s */
    private SpannedString m28430s() {
        return StringUtils.createSpannedString(this.f35549n.m26678m(), mo2458b() ? ViewCompat.MEASURED_STATE_MASK : -7829368, 18, 1);
    }

    /* JADX INFO: renamed from: t */
    private SpannedString m28431t() {
        if (!mo2458b()) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) m28432u());
        spannableStringBuilder.append((CharSequence) new SpannableString("\n"));
        spannableStringBuilder.append((CharSequence) m28433v());
        if (this.f35549n.m26671e() == C8272b.a.INVALID_INTEGRATION) {
            spannableStringBuilder.append((CharSequence) new SpannableString("\n"));
            spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString("Invalid Integration", SupportMenu.CATEGORY_MASK));
        }
        return new SpannedString(spannableStringBuilder);
    }

    /* JADX INFO: renamed from: u */
    private SpannedString m28432u() {
        if (!this.f35549n.m26674i()) {
            return StringUtils.createListItemDetailSpannedString("SDK Missing", SupportMenu.CATEGORY_MASK);
        }
        if (TextUtils.isEmpty(this.f35549n.m26679n())) {
            return StringUtils.createListItemDetailSpannedString(this.f35549n.m26675j() ? "Retrieving SDK Version..." : "SDK Found", ViewCompat.MEASURED_STATE_MASK);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(StringUtils.createListItemDetailSubSpannedString("SDK\t\t\t\t\t  ", -7829368));
        spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString(this.f35549n.m26679n(), ViewCompat.MEASURED_STATE_MASK));
        return new SpannedString(spannableStringBuilder);
    }

    /* JADX INFO: renamed from: v */
    private SpannedString m28433v() {
        if (!this.f35549n.m26675j()) {
            return StringUtils.createListItemDetailSpannedString("Adapter Missing", SupportMenu.CATEGORY_MASK);
        }
        if (TextUtils.isEmpty(this.f35549n.m26680o())) {
            return StringUtils.createListItemDetailSpannedString("Adapter Found", ViewCompat.MEASURED_STATE_MASK);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(StringUtils.createListItemDetailSubSpannedString("ADAPTER  ", -7829368));
        spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString(this.f35549n.m26680o(), ViewCompat.MEASURED_STATE_MASK));
        if (this.f35549n.m26676k()) {
            spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSubSpannedString("  LATEST  ", Color.rgb(255, 127, 0)));
            spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString(this.f35549n.m26681p(), ViewCompat.MEASURED_STATE_MASK));
        }
        return new SpannedString(spannableStringBuilder);
    }

    /* JADX INFO: renamed from: r */
    public C8272b m28435r() {
        return this.f35549n;
    }

    @Override // p229p.C8687c
    /* JADX INFO: renamed from: b */
    public boolean mo2458b() {
        return this.f35549n.m26671e() != C8272b.a.MISSING;
    }

    @Override // p229p.C8687c
    /* JADX INFO: renamed from: g */
    public int mo2519g() {
        return mo2458b() ? C1167b.applovin_ic_disclosure_arrow : super.mo28434f();
    }

    @Override // p229p.C8687c
    /* JADX INFO: renamed from: h */
    public int mo2520h() {
        return C9081e.m30895a(C1166a.applovin_sdk_disclosureButtonColor, this.f35550o);
    }

    @Override // p229p.C8687c
    /* JADX INFO: renamed from: f */
    public int mo28434f() {
        int iM26684s = this.f35549n.m26684s();
        return iM26684s > 0 ? iM26684s : C1167b.applovin_ic_mediation_placeholder;
    }

    public String toString() {
        return "MediatedNetworkListItemViewModel{text=" + ((Object) this.f36229c) + ", detailText=" + ((Object) this.f36230d) + ", network=" + this.f35549n + "}";
    }
}
