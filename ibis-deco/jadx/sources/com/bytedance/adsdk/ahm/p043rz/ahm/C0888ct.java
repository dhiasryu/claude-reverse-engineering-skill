package com.bytedance.adsdk.ahm.p043rz.ahm;

import android.graphics.Path;
import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.kgy.kgy.C0849fi;
import com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0907rz;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0908uq;
import com.bytedance.adsdk.ahm.p043rz.kgy.ahm;
import com.bytedance.adsdk.ahm.p043rz.kgy.noq;
import com.bytedance.adsdk.ahm.p043rz.p044rz.kgy;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.ahm.ct */
/* JADX INFO: loaded from: classes.dex */
public class C0888ct implements InterfaceC0894rz {
    private final Path.FillType ahm;

    /* JADX INFO: renamed from: ct */
    private final noq f7973ct;

    /* JADX INFO: renamed from: fi */
    private final ahm f7974fi;

    /* JADX INFO: renamed from: gf */
    private final ahm f7975gf;
    private final EnumC0899yo kgy;
    private final noq noq;

    /* JADX INFO: renamed from: ra */
    private final boolean f7976ra;

    /* JADX INFO: renamed from: rz */
    private final C0907rz f7977rz;

    /* JADX INFO: renamed from: uq */
    private final C0908uq f7978uq;

    /* JADX INFO: renamed from: yo */
    private final String f7979yo;

    public C0888ct(String str, EnumC0899yo enumC0899yo, Path.FillType fillType, C0907rz c0907rz, C0908uq c0908uq, noq noqVar, noq noqVar2, ahm ahmVar, ahm ahmVar2, boolean z) {
        this.kgy = enumC0899yo;
        this.ahm = fillType;
        this.f7977rz = c0907rz;
        this.f7978uq = c0908uq;
        this.f7973ct = noqVar;
        this.noq = noqVar2;
        this.f7979yo = str;
        this.f7974fi = ahmVar;
        this.f7975gf = ahmVar2;
        this.f7976ra = z;
    }

    public EnumC0899yo ahm() {
        return this.kgy;
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.ahm.InterfaceC0894rz
    public InterfaceC0856rz kgy(C0828gf c0828gf, C0934yo c0934yo, kgy kgyVar) {
        return new C0849fi(c0828gf, c0934yo, kgyVar, this);
    }

    /* JADX INFO: renamed from: ct */
    public C0908uq m7711ct() {
        return this.f7978uq;
    }

    /* JADX INFO: renamed from: fi */
    public boolean m7712fi() {
        return this.f7976ra;
    }

    /* JADX INFO: renamed from: rz */
    public Path.FillType m7713rz() {
        return this.ahm;
    }

    /* JADX INFO: renamed from: uq */
    public C0907rz m7714uq() {
        return this.f7977rz;
    }

    /* JADX INFO: renamed from: yo */
    public noq m7715yo() {
        return this.noq;
    }

    public noq noq() {
        return this.f7973ct;
    }

    public String kgy() {
        return this.f7979yo;
    }
}
