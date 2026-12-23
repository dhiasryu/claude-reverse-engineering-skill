package com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy implements com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy {
    private ahm ahm;

    /* JADX INFO: renamed from: at */
    private int f9893at;

    /* JADX INFO: renamed from: ct */
    private byte f9894ct;

    /* JADX INFO: renamed from: fi */
    private long f9895fi;

    /* JADX INFO: renamed from: gf */
    private String f9896gf;
    protected JSONObject kgy;
    private long noq;

    /* JADX INFO: renamed from: nu */
    private String f9897nu;

    /* JADX INFO: renamed from: ra */
    private byte f9898ra;

    /* JADX INFO: renamed from: rz */
    private int f9899rz;

    /* JADX INFO: renamed from: uq */
    private byte f9900uq;

    /* JADX INFO: renamed from: yo */
    private long f9901yo;

    public kgy(String str, JSONObject jSONObject) {
        this.f9896gf = str;
        this.kgy = jSONObject;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy
    public byte ahm() {
        return this.f9898ra;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy
    public ahm kgy() {
        return this.ahm;
    }

    /* JADX INFO: renamed from: nu */
    public String m9069nu() {
        return this.f9897nu;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy
    /* JADX INFO: renamed from: ct */
    public byte mo9059ct() {
        return this.f9894ct;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy
    /* JADX INFO: renamed from: fi */
    public long mo9060fi() {
        return this.f9901yo;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy
    /* JADX INFO: renamed from: gf */
    public int mo9061gf() {
        return this.f9893at;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy
    /* JADX INFO: renamed from: ra */
    public int mo9063ra() {
        return this.f9899rz;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy
    /* JADX INFO: renamed from: rz */
    public String mo9064rz() {
        return this.f9896gf;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy
    /* JADX INFO: renamed from: uq */
    public byte mo9066uq() {
        return this.f9900uq;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy
    /* JADX INFO: renamed from: yo */
    public long mo9067yo() {
        return this.noq;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy
    public synchronized JSONObject noq() {
        ahm ahmVar;
        try {
            if (this.kgy == null && (ahmVar = this.ahm) != null) {
                this.kgy = ahmVar.kgy(m9069nu());
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.kgy;
    }

    public void ahm(byte b) {
        this.f9900uq = b;
    }

    public void kgy(byte b) {
        this.f9898ra = b;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy
    /* JADX INFO: renamed from: rz */
    public void mo9065rz(long j) {
        this.f9895fi = j;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy
    public void ahm(long j) {
        this.f9901yo = j;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy
    public void kgy(long j) {
        this.noq = j;
    }

    /* JADX INFO: renamed from: rz */
    public void m9070rz(byte b) {
        this.f9894ct = b;
    }

    public void ahm(int i) {
        this.f9893at = i;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy
    public void kgy(int i) {
        this.f9899rz = i;
    }

    public kgy(String str, ahm ahmVar) {
        this.f9896gf = str;
        this.ahm = ahmVar;
    }

    private kgy() {
    }
}
