package com.bytedance.adsdk.ugeno.noq;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.noq.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1072rz {

    /* JADX INFO: renamed from: at */
    int f8680at;

    /* JADX INFO: renamed from: ct */
    int f8681ct;

    /* JADX INFO: renamed from: dg */
    int f8682dg;

    /* JADX INFO: renamed from: fi */
    int f8683fi;

    /* JADX INFO: renamed from: gf */
    int f8684gf;

    /* JADX INFO: renamed from: nu */
    float f8685nu;

    /* JADX INFO: renamed from: ra */
    float f8686ra;

    /* JADX INFO: renamed from: um */
    boolean f8688um;

    /* JADX INFO: renamed from: vs */
    int f8690vs;

    /* JADX INFO: renamed from: xh */
    boolean f8691xh;

    /* JADX INFO: renamed from: yo */
    int f8692yo;
    int noq;
    int twf;
    int kgy = Integer.MAX_VALUE;
    int ahm = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: rz */
    int f8687rz = LinearLayoutManager.INVALID_OFFSET;

    /* JADX INFO: renamed from: uq */
    int f8689uq = LinearLayoutManager.INVALID_OFFSET;
    List<Integer> kus = new ArrayList();

    public int ahm() {
        return this.f8683fi - this.f8684gf;
    }

    public void kgy(View view, int i, int i2, int i3, int i4) {
        ahm ahmVar = (ahm) view.getLayoutParams();
        this.kgy = Math.min(this.kgy, (view.getLeft() - ahmVar.twf()) - i);
        this.ahm = Math.min(this.ahm, (view.getTop() - ahmVar.kus()) - i2);
        this.f8687rz = Math.max(this.f8687rz, ahmVar.mo8041vs() + view.getRight() + i3);
        this.f8689uq = Math.max(this.f8689uq, ahmVar.mo8034dg() + view.getBottom() + i4);
    }

    public int kgy() {
        return this.f8692yo;
    }
}
