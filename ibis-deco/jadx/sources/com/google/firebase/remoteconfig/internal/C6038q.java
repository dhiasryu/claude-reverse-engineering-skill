package com.google.firebase.remoteconfig.internal;

import com.google.firebase.remoteconfig.InterfaceC6019c;

/* JADX INFO: renamed from: com.google.firebase.remoteconfig.internal.q */
/* JADX INFO: loaded from: classes2.dex */
public class C6038q implements InterfaceC6019c {

    /* JADX INFO: renamed from: a */
    private final String f24332a;

    /* JADX INFO: renamed from: b */
    private final int f24333b;

    C6038q(String str, int i9) {
        this.f24332a = str;
        this.f24333b = i9;
    }

    /* JADX INFO: renamed from: d */
    private String m18813d() {
        return mo18695a().trim();
    }

    /* JADX INFO: renamed from: e */
    private void m18814e() {
        if (this.f24332a == null) {
            throw new IllegalArgumentException("Value is null, and cannot be converted to the desired type.");
        }
    }

    @Override // com.google.firebase.remoteconfig.InterfaceC6019c
    /* JADX INFO: renamed from: a */
    public String mo18695a() {
        if (this.f24333b == 0) {
            return "";
        }
        m18814e();
        return this.f24332a;
    }

    @Override // com.google.firebase.remoteconfig.InterfaceC6019c
    /* JADX INFO: renamed from: b */
    public boolean mo18696b() throws IllegalArgumentException {
        if (this.f24333b == 0) {
            return false;
        }
        String strM18813d = m18813d();
        if (C6034m.f24311e.matcher(strM18813d).matches()) {
            return true;
        }
        if (C6034m.f24312f.matcher(strM18813d).matches()) {
            return false;
        }
        throw new IllegalArgumentException(String.format("[Value: %s] cannot be converted to a %s.", strM18813d, "boolean"));
    }

    @Override // com.google.firebase.remoteconfig.InterfaceC6019c
    /* JADX INFO: renamed from: c */
    public int mo18697c() {
        return this.f24333b;
    }
}
