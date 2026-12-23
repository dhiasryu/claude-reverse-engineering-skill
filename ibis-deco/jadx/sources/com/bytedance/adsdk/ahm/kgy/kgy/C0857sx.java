package com.bytedance.adsdk.ahm.kgy.kgy;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.p043rz.ahm.C0895um;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.kgy.kgy.sx */
/* JADX INFO: loaded from: classes.dex */
public class C0857sx extends kgy {

    /* JADX INFO: renamed from: ct */
    private final String f7861ct;

    /* JADX INFO: renamed from: fi */
    private com.bytedance.adsdk.ahm.kgy.ahm.kgy<ColorFilter, ColorFilter> f7862fi;
    private final boolean noq;

    /* JADX INFO: renamed from: uq */
    private final com.bytedance.adsdk.ahm.p043rz.p044rz.kgy f7863uq;

    /* JADX INFO: renamed from: yo */
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<Integer, Integer> f7864yo;

    public C0857sx(C0828gf c0828gf, com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgyVar, C0895um c0895um) {
        super(c0828gf, kgyVar, c0895um.m7750yo().kgy(), c0895um.m7745fi().kgy(), c0895um.m7746gf(), c0895um.m7748rz(), c0895um.m7749uq(), c0895um.m7744ct(), c0895um.noq());
        this.f7863uq = kgyVar;
        this.f7861ct = c0895um.kgy();
        this.noq = c0895um.m7747ra();
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Integer, Integer> kgyVarKgy = c0895um.ahm().kgy();
        this.f7864yo = kgyVarKgy;
        kgyVarKgy.kgy(this);
        kgyVar.kgy(kgyVarKgy);
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.kgy, com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0847ct
    public void kgy(Canvas canvas, Matrix matrix, int i) {
        if (this.noq) {
            return;
        }
        this.ahm.setColor(((com.bytedance.adsdk.ahm.kgy.ahm.ahm) this.f7864yo).m7613gf());
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<ColorFilter, ColorFilter> kgyVar = this.f7862fi;
        if (kgyVar != null) {
            this.ahm.setColorFilter(kgyVar.mo7624yo());
        }
        super.kgy(canvas, matrix, i);
    }
}
