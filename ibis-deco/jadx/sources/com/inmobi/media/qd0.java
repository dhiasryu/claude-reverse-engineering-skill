package com.inmobi.media;

import android.net.Network;
import java.util.List;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class qd0 {

    /* JADX INFO: renamed from: a */
    public final Network f32760a;

    /* JADX INFO: renamed from: b */
    public final List f32761b;

    public qd0(Network network, List list) {
        network.getClass();
        list.getClass();
        this.f32760a = network;
        this.f32761b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qd0)) {
            return false;
        }
        qd0 qd0Var = (qd0) obj;
        return mb1.m29961e(this.f32760a, qd0Var.f32760a) && mb1.m29961e(this.f32761b, qd0Var.f32761b);
    }

    public final int hashCode() {
        return this.f32761b.hashCode() + (this.f32760a.hashCode() * 31);
    }

    public final String toString() {
        return "Ipv6NetworkDetails(network=" + this.f32760a + ", encodedGlobalIpv6Addresses=" + this.f32761b + ")";
    }
}
