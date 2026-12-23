package p000;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class gx0 implements i23 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ View f40417a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ArrayList f40418b;

    public gx0(View view, ArrayList arrayList) {
        this.f40417a = view;
        this.f40418b = arrayList;
    }

    @Override // p000.i23
    /* JADX INFO: renamed from: c */
    public final void mo25157c(j23 j23Var) {
        j23Var.m27912w(this);
        this.f40417a.setVisibility(8);
        ArrayList arrayList = this.f40418b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((View) arrayList.get(i)).setVisibility(0);
        }
    }

    @Override // p000.i23
    /* JADX INFO: renamed from: a */
    public final void mo26777a(j23 j23Var) {
        j23Var.m27912w(this);
        j23Var.m27898a(this);
    }

    @Override // p000.i23
    /* JADX INFO: renamed from: b */
    public final void mo25156b() {
    }

    @Override // p000.i23
    /* JADX INFO: renamed from: d */
    public final void mo25158d() {
    }

    @Override // p000.i23
    /* JADX INFO: renamed from: e */
    public final void mo25159e() {
    }
}
