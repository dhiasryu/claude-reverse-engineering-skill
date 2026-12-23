package com.bytedance.adsdk.ugeno.kgy;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextUtils;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class noq {
    private List<kgy> ahm;
    private List<C1068rz> kgy;

    /* JADX INFO: renamed from: rz */
    private Context f8639rz;

    /* JADX INFO: renamed from: uq */
    private AbstractViewOnTouchListenerC0993rz f8640uq;

    public noq(Context context, AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, List<C1068rz> list) {
        this.f8640uq = abstractViewOnTouchListenerC0993rz;
        this.f8639rz = context;
        this.kgy = list;
        m8015uq();
    }

    public void ahm() {
        List<kgy> list = this.ahm;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (kgy kgyVar : this.ahm) {
            if (kgyVar != null) {
                kgyVar.kgy();
            }
        }
    }

    public kgy kgy(String str) {
        List<kgy> list = this.ahm;
        if (list != null && !list.isEmpty()) {
            for (kgy kgyVar : this.ahm) {
                if (kgyVar != null && TextUtils.equals(kgyVar.m8006ct(), str)) {
                    return kgyVar;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: uq */
    private void m8015uq() {
        this.ahm = new ArrayList();
        List<C1068rz> list = this.kgy;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i = 0; i < this.kgy.size(); i++) {
            C1068rz c1068rz = this.kgy.get(i);
            if (c1068rz != null) {
                this.ahm.add(new kgy(this.f8639rz, this.f8640uq, c1068rz));
            }
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m8016rz() {
        List<kgy> list = this.ahm;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (kgy kgyVar : this.ahm) {
            if (kgyVar != null) {
                kgyVar.m8007rz();
            }
        }
    }

    public void ahm(Canvas canvas) {
        List<kgy> list = this.ahm;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (kgy kgyVar : this.ahm) {
            if (kgyVar != null) {
                kgyVar.ahm(canvas);
            }
        }
    }

    public void kgy(Canvas canvas) {
        List<kgy> list = this.ahm;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (kgy kgyVar : this.ahm) {
            if (kgyVar != null) {
                kgyVar.kgy(canvas);
            }
        }
    }

    public void kgy(int i, int i2) {
        List<kgy> list = this.ahm;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (kgy kgyVar : this.ahm) {
            if (kgyVar != null) {
                kgyVar.kgy(i, i2);
            }
        }
    }

    public void kgy() {
        List<kgy> list = this.ahm;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (kgy kgyVar : this.ahm) {
            if (kgyVar != null) {
                kgyVar.m8008uq();
            }
        }
    }
}
