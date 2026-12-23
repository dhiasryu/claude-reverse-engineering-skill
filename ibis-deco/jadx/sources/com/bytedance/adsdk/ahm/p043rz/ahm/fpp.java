package com.bytedance.adsdk.ahm.p043rz.ahm;

import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.kgy.kgy.C0851gm;
import com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz;
import com.bytedance.adsdk.ahm.p043rz.kgy.ahm;
import p000.C5271oa;

/* JADX INFO: loaded from: classes.dex */
public class fpp implements InterfaceC0894rz {
    private final kgy ahm;

    /* JADX INFO: renamed from: ct */
    private final ahm f7986ct;
    private final String kgy;
    private final boolean noq;

    /* JADX INFO: renamed from: rz */
    private final ahm f7987rz;

    /* JADX INFO: renamed from: uq */
    private final ahm f7988uq;

    public enum kgy {
        SIMULTANEOUSLY,
        INDIVIDUALLY;

        public static kgy kgy(int i) {
            if (i == 1) {
                return SIMULTANEOUSLY;
            }
            if (i == 2) {
                return INDIVIDUALLY;
            }
            C5271oa.m30736f("Unknown trim path type ".concat(String.valueOf(i)));
            return null;
        }
    }

    public fpp(String str, kgy kgyVar, ahm ahmVar, ahm ahmVar2, ahm ahmVar3, boolean z) {
        this.kgy = str;
        this.ahm = kgyVar;
        this.f7987rz = ahmVar;
        this.f7988uq = ahmVar2;
        this.f7986ct = ahmVar3;
        this.noq = z;
    }

    public kgy ahm() {
        return this.ahm;
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.ahm.InterfaceC0894rz
    public InterfaceC0856rz kgy(C0828gf c0828gf, C0934yo c0934yo, com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgyVar) {
        return new C0851gm(kgyVar, this);
    }

    /* JADX INFO: renamed from: ct */
    public ahm m7719ct() {
        return this.f7986ct;
    }

    /* JADX INFO: renamed from: rz */
    public ahm m7720rz() {
        return this.f7988uq;
    }

    /* JADX INFO: renamed from: uq */
    public ahm m7721uq() {
        return this.f7987rz;
    }

    public boolean noq() {
        return this.noq;
    }

    public String toString() {
        return "Trim Path: {start: " + this.f7987rz + ", end: " + this.f7988uq + ", offset: " + this.f7986ct + "}";
    }

    public String kgy() {
        return this.kgy;
    }
}
