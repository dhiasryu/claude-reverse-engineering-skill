package com.bytedance.sdk.component.noq.ahm.p074rz;

import com.bytedance.sdk.component.noq.InterfaceC1339nu;
import com.bytedance.sdk.component.noq.InterfaceC1347yo;
import java.util.Map;

/* JADX INFO: renamed from: com.bytedance.sdk.component.noq.ahm.rz.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1329uq<T> implements InterfaceC1339nu {
    private String ahm;

    /* JADX INFO: renamed from: ct */
    private int f9648ct;

    /* JADX INFO: renamed from: fi */
    private boolean f9649fi;

    /* JADX INFO: renamed from: gf */
    private boolean f9650gf;
    private String kgy;
    private int noq;

    /* JADX INFO: renamed from: nu */
    private int f9651nu;

    /* JADX INFO: renamed from: ra */
    private InterfaceC1347yo f9652ra;

    /* JADX INFO: renamed from: rz */
    private T f9653rz;

    /* JADX INFO: renamed from: uq */
    private T f9654uq;

    /* JADX INFO: renamed from: yo */
    private Map<String, String> f9655yo;

    @Override // com.bytedance.sdk.component.noq.InterfaceC1339nu
    public T ahm() {
        return this.f9653rz;
    }

    public C1329uq kgy(C1328rz c1328rz, T t) {
        this.f9653rz = t;
        this.kgy = c1328rz.m8834fi();
        this.ahm = c1328rz.kgy();
        this.f9648ct = c1328rz.ahm();
        this.noq = c1328rz.mo8838rz();
        this.f9650gf = c1328rz.m8831at();
        this.f9652ra = c1328rz.kus();
        this.f9651nu = c1328rz.m8841vs();
        return this;
    }

    @Override // com.bytedance.sdk.component.noq.InterfaceC1339nu
    /* JADX INFO: renamed from: ct */
    public boolean mo8864ct() {
        return this.f9649fi;
    }

    @Override // com.bytedance.sdk.component.noq.InterfaceC1339nu
    /* JADX INFO: renamed from: rz */
    public T mo8865rz() {
        return this.f9654uq;
    }

    @Override // com.bytedance.sdk.component.noq.InterfaceC1339nu
    /* JADX INFO: renamed from: uq */
    public Map<String, String> mo8866uq() {
        return this.f9655yo;
    }

    @Override // com.bytedance.sdk.component.noq.InterfaceC1339nu
    /* JADX INFO: renamed from: yo */
    public int mo8867yo() {
        return this.f9651nu;
    }

    @Override // com.bytedance.sdk.component.noq.InterfaceC1339nu
    public boolean noq() {
        return this.f9650gf;
    }

    public C1329uq kgy(C1328rz c1328rz, T t, Map<String, String> map, boolean z) {
        this.f9655yo = map;
        this.f9649fi = z;
        return kgy(c1328rz, t);
    }

    @Override // com.bytedance.sdk.component.noq.InterfaceC1339nu
    public String kgy() {
        return this.ahm;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.sdk.component.noq.InterfaceC1339nu
    public void kgy(Object obj) {
        this.f9654uq = this.f9653rz;
        this.f9653rz = obj;
    }
}
