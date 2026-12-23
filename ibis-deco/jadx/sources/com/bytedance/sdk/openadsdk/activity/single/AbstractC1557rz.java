package com.bytedance.sdk.openadsdk.activity.single;

import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import com.bytedance.sdk.openadsdk.component.reward.top.C1827rz;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.activity.single.rz */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1557rz {
    protected final ioy ahm;

    /* JADX INFO: renamed from: ct */
    protected String f10299ct;
    protected final Activity kgy;

    /* JADX INFO: renamed from: rz */
    protected String f10300rz;

    /* JADX INFO: renamed from: uq */
    protected final ahm f10301uq;

    public AbstractC1557rz(Activity activity, ioy ioyVar, ahm ahmVar) {
        this.kgy = activity;
        this.ahm = ioyVar;
        if (ioyVar != null) {
            this.f10300rz = C2031uf.lqi(ioyVar);
        }
        if (activity != null) {
            this.f10299ct = String.valueOf(activity.hashCode());
        }
        this.f10301uq = ahmVar;
    }

    public void ahm() {
    }

    public abstract void ahm(AbstractC1549fi abstractC1549fi, int i);

    public abstract void fpp();

    public void kgy() {
    }

    public abstract void kgy(int i);

    public abstract boolean kgy(AbstractC1549fi abstractC1549fi, int i);

    public C1548ct kus() {
        return null;
    }

    /* JADX INFO: renamed from: at */
    public abstract C1827rz mo9386at();

    /* JADX INFO: renamed from: fi */
    public abstract int mo9387fi();

    /* JADX INFO: renamed from: gf */
    public void mo9388gf() {
    }

    /* JADX INFO: renamed from: nu */
    public AbstractC1549fi mo9389nu() {
        return null;
    }

    /* JADX INFO: renamed from: ra */
    public abstract int mo9390ra();

    /* JADX INFO: renamed from: rz */
    public void mo9391rz() {
    }

    /* JADX INFO: renamed from: um */
    public abstract void mo9393um();

    /* JADX INFO: renamed from: uq */
    public boolean mo9394uq() {
        return false;
    }

    /* JADX INFO: renamed from: vs */
    public abstract List<ioy> mo9395vs();

    /* JADX INFO: renamed from: yo */
    public void mo9396yo() {
    }

    /* JADX INFO: renamed from: ct */
    public boolean mo9407ct() {
        return true;
    }

    /* JADX INFO: renamed from: dg */
    public void mo9408dg() {
    }

    /* JADX INFO: renamed from: xh */
    public void mo9409xh() {
    }

    public void noq() {
    }

    public AbstractC1549fi twf() {
        return null;
    }

    public void ahm(Activity activity) {
    }

    public void kgy(float f) {
    }

    public void kgy(int i, int i2) {
    }

    public void kgy(Activity activity) {
    }

    public void kgy(Bundle bundle) {
    }

    public void kgy(View view) {
    }

    public void kgy(View view, boolean z) {
    }

    public void kgy(AbstractC1549fi abstractC1549fi) {
    }

    public void kgy(AbstractC1549fi abstractC1549fi, ahm.C1545ct c1545ct) {
    }

    public void kgy(AbstractC1549fi abstractC1549fi, AbstractC1549fi abstractC1549fi2, ahm.C1545ct c1545ct) {
    }

    public void kgy(AbstractC1549fi abstractC1549fi, boolean z) {
    }

    public void kgy(AbstractC1549fi abstractC1549fi, boolean z, boolean z2, boolean z3, int i) {
    }

    public void kgy(kgy kgyVar, boolean z) {
    }

    public void kgy(Map<String, Object> map, AbstractC1549fi abstractC1549fi, float f, float f2) {
    }

    public void kgy(boolean z) {
    }
}
