package p000;

import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class vu2 extends ActionMode {

    /* JADX INFO: renamed from: a */
    public final Context f55114a;

    /* JADX INFO: renamed from: b */
    public final AbstractC5589w4 f55115b;

    public vu2(Context context, AbstractC5589w4 abstractC5589w4) {
        this.f55114a = context;
        this.f55115b = abstractC5589w4;
    }

    @Override // android.view.ActionMode
    public final void finish() {
        this.f55115b.mo27993a();
    }

    @Override // android.view.ActionMode
    public final View getCustomView() {
        return this.f55115b.mo27994b();
    }

    @Override // android.view.ActionMode
    public final Menu getMenu() {
        return new mt1(this.f55114a, this.f55115b.mo27995c());
    }

    @Override // android.view.ActionMode
    public final MenuInflater getMenuInflater() {
        return this.f55115b.mo27997e();
    }

    @Override // android.view.ActionMode
    public final CharSequence getSubtitle() {
        return this.f55115b.mo27998f();
    }

    @Override // android.view.ActionMode
    public final Object getTag() {
        return this.f55115b.f55362a;
    }

    @Override // android.view.ActionMode
    public final CharSequence getTitle() {
        return this.f55115b.mo27999g();
    }

    @Override // android.view.ActionMode
    public final boolean getTitleOptionalHint() {
        return this.f55115b.f55363b;
    }

    @Override // android.view.ActionMode
    public final void invalidate() {
        this.f55115b.mo28000h();
    }

    @Override // android.view.ActionMode
    public final boolean isTitleOptional() {
        return this.f55115b.mo28001i();
    }

    @Override // android.view.ActionMode
    public final void setCustomView(View view) {
        this.f55115b.mo28002j(view);
    }

    @Override // android.view.ActionMode
    public final void setSubtitle(CharSequence charSequence) {
        this.f55115b.mo28004l(charSequence);
    }

    @Override // android.view.ActionMode
    public final void setTag(Object obj) {
        this.f55115b.f55362a = obj;
    }

    @Override // android.view.ActionMode
    public final void setTitle(CharSequence charSequence) {
        this.f55115b.mo28006n(charSequence);
    }

    @Override // android.view.ActionMode
    public final void setTitleOptionalHint(boolean z) {
        this.f55115b.mo28007o(z);
    }

    @Override // android.view.ActionMode
    public final void setSubtitle(int i) {
        this.f55115b.mo28003k(i);
    }

    @Override // android.view.ActionMode
    public final void setTitle(int i) {
        this.f55115b.mo28005m(i);
    }
}
