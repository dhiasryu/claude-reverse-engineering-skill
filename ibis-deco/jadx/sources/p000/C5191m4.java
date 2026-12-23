package p000;

import android.view.View;
import androidx.appcompat.view.menu.ActionMenuItemView;

/* JADX INFO: renamed from: m4 */
/* JADX INFO: loaded from: classes.dex */
public final class C5191m4 extends sv0 {

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ int f47016j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ View f47017k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5191m4(ActionMenuItemView actionMenuItemView) {
        super(actionMenuItemView);
        this.f47016j = 0;
        this.f47017k = actionMenuItemView;
    }

    @Override // p000.sv0
    /* JADX INFO: renamed from: b */
    public final cn2 mo29883b() {
        C5265o4 c5265o4;
        int i = this.f47016j;
        View view = this.f47017k;
        switch (i) {
            case 0:
                AbstractC5228n4 abstractC5228n4 = ((ActionMenuItemView) view).f543m;
                if (abstractC5228n4 == null || (c5265o4 = ((C5329p4) abstractC5228n4).f49712a.f51454t) == null) {
                    return null;
                }
                return c5265o4.m31004d();
            default:
                C5265o4 c5265o5 = ((C5366q4) view).f50531d.f51453s;
                if (c5265o5 == null) {
                    return null;
                }
                return c5265o5.m31004d();
        }
    }

    @Override // p000.sv0
    /* JADX INFO: renamed from: c */
    public final boolean mo29884c() {
        cn2 cn2VarMo29883b;
        View view = this.f47017k;
        switch (this.f47016j) {
            case 0:
                ActionMenuItemView actionMenuItemView = (ActionMenuItemView) view;
                os1 os1Var = actionMenuItemView.f541k;
                return os1Var != null && os1Var.mo266a(actionMenuItemView.f538h) && (cn2VarMo29883b = mo29883b()) != null && cn2VarMo29883b.mo1843a();
            default:
                ((C5366q4) view).f50531d.m31710l();
                return true;
        }
    }

    @Override // p000.sv0
    /* JADX INFO: renamed from: d */
    public boolean mo29885d() {
        switch (this.f47016j) {
            case 1:
                C5403r4 c5403r4 = ((C5366q4) this.f47017k).f50531d;
                if (c5403r4.f51455u != null) {
                    return false;
                }
                c5403r4.m31708i();
                return true;
            default:
                return super.mo29885d();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5191m4(C5366q4 c5366q4, C5366q4 c5366q5) {
        super(c5366q5);
        this.f47016j = 1;
        this.f47017k = c5366q4;
    }
}
