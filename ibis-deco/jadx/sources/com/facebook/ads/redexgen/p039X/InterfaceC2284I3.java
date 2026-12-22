package com.facebook.ads.redexgen.p039X;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.io.File;
import java.util.NavigableSet;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.I3 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public interface InterfaceC2284I3 {
    void A3O(String str, C2296IF c2296if) throws C2282I1;

    void A43(File file) throws C2282I1;

    long A5u();

    long A5v(String str, long j9, long j10);

    @NonNull
    NavigableSet<C2288I7> A5w(String str);

    long A67(String str);

    InterfaceC2294ID A68(String str);

    void ADn(C2288I7 c2288i7);

    void ADu(C2288I7 c2288i7) throws C2282I1;

    void AEb(String str, long j9) throws C2282I1;

    File AF2(String str, long j9, long j10) throws C2282I1;

    C2288I7 AF4(String str, long j9) throws InterruptedException, C2282I1;

    @Nullable
    C2288I7 AF5(String str, long j9) throws C2282I1;
}
