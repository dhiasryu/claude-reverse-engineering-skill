package com.google.android.gms.internal.ads;

import java.util.List;
import java.util.Objects;
import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaoa implements zzaof {
    @Override // com.google.android.gms.internal.ads.zzaof
    /* JADX INFO: renamed from: c */
    public final boolean mo55c(zzv zzvVar) {
        String str = zzvVar.f26221o;
        return Objects.equals(str, "text/x-ssa") || Objects.equals(str, "text/vtt") || Objects.equals(str, "application/x-mp4-vtt") || Objects.equals(str, "application/x-subrip") || Objects.equals(str, "application/x-quicktime-tx3g") || Objects.equals(str, "application/pgs") || Objects.equals(str, "application/vobsub") || Objects.equals(str, "application/dvbsubs") || Objects.equals(str, "application/ttml+xml");
    }

    @Override // com.google.android.gms.internal.ads.zzaof
    /* JADX INFO: renamed from: d */
    public final int mo56d(zzv zzvVar) {
        String str = zzvVar.f26221o;
        if (str != null) {
            switch (str) {
                case "application/dvbsubs":
                    return 2;
                case "application/pgs":
                    return 2;
                case "application/x-mp4-vtt":
                    return 2;
                case "text/vtt":
                    return 1;
                case "application/x-quicktime-tx3g":
                    return 2;
                case "text/x-ssa":
                    return 1;
                case "application/vobsub":
                    return 2;
                case "application/x-subrip":
                    return 1;
                case "application/ttml+xml":
                    return 1;
            }
        }
        C5271oa.m30736f("Unsupported MIME type: ".concat(String.valueOf(str)));
        return 0;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.android.gms.internal.ads.zzaof
    /* JADX INFO: renamed from: h */
    public final zzaoh mo59h(zzv zzvVar) {
        String str = zzvVar.f26221o;
        List list = zzvVar.f26224r;
        if (str != null) {
            switch (str.hashCode()) {
                case -1351681404:
                    if (str.equals("application/dvbsubs")) {
                        return new zzaot(list);
                    }
                    break;
                case -1248334819:
                    if (str.equals("application/pgs")) {
                        return new zzaov();
                    }
                    break;
                case -1026075066:
                    if (str.equals("application/x-mp4-vtt")) {
                        return new zzapp();
                    }
                    break;
                case -1004728940:
                    if (str.equals("text/vtt")) {
                        return new zzapz();
                    }
                    break;
                case 691401887:
                    if (str.equals("application/x-quicktime-tx3g")) {
                        return new zzapm(list);
                    }
                    break;
                case 822864842:
                    if (str.equals("text/x-ssa")) {
                        return new zzaox(list);
                    }
                    break;
                case 1157994102:
                    if (str.equals("application/vobsub")) {
                        return new zzapo(list);
                    }
                    break;
                case 1668750253:
                    if (str.equals("application/x-subrip")) {
                        return new zzapb();
                    }
                    break;
                case 1693976202:
                    if (str.equals("application/ttml+xml")) {
                        return new zzaph();
                    }
                    break;
            }
        }
        C5271oa.m30736f("Unsupported MIME type: ".concat(String.valueOf(str)));
        return null;
    }
}
