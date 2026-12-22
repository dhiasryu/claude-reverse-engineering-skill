package com.google.android.gms.internal.ads;

import android.net.Uri;
import androidx.annotation.Nullable;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zznq implements zzoa {

    /* JADX INFO: renamed from: a */
    private static final int[] f20989a = {5, 4, 12, 8, 3, 10, 9, 11, 6, 2, 0, 1, 7, 14};

    /* JADX INFO: renamed from: b */
    @Nullable
    private static final Constructor<? extends zznu> f20990b;

    static {
        Constructor<? extends zznu> constructor = null;
        try {
            if (Boolean.TRUE.equals(Class.forName("androidx.media3.decoder.flac.FlacLibrary").getMethod("isAvailable", new Class[0]).invoke(null, new Object[0]))) {
                constructor = Class.forName("androidx.media3.decoder.flac.FlacExtractor").asSubclass(zznu.class).getConstructor(Integer.TYPE);
            }
        } catch (ClassNotFoundException unused) {
        } catch (Exception e9) {
            throw new RuntimeException("Error instantiating FLAC extension", e9);
        }
        f20990b = constructor;
    }

    /* JADX INFO: renamed from: b */
    private static final void m14919b(int i9, List<zznu> list) {
        switch (i9) {
            case 0:
                list.add(new zzsq());
                return;
            case 1:
                list.add(new zzst());
                return;
            case 2:
                list.add(new zzsw(0));
                return;
            case 3:
                list.add(new zzpe(0));
                return;
            case 4:
                Constructor<? extends zznu> constructor = f20990b;
                if (constructor == null) {
                    list.add(new zzpk(0));
                    return;
                }
                try {
                    list.add(constructor.newInstance(0));
                    return;
                } catch (Exception e9) {
                    throw new IllegalStateException("Unexpected error creating FLAC extractor", e9);
                }
            case 5:
                list.add(new zzpn());
                return;
            case 6:
                list.add(new zzqi(0));
                return;
            case 7:
                list.add(new zzqq(0));
                return;
            case 8:
                list.add(new zzrk(0, null));
                list.add(new zzrp(0));
                return;
            case 9:
                list.add(new zzse());
                return;
            case 10:
                list.add(new zztz());
                return;
            case 11:
                list.add(new zzuj(1, 0, 112800));
                return;
            case 12:
                list.add(new zzuv());
                return;
            case 13:
            default:
                return;
            case 14:
                list.add(new zzps());
                return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:0x018a  */
    /* JADX WARN: Code duplicated, block: B:87:0x0157  */
    @Override // com.google.android.gms.internal.ads.zzoa
    /* JADX INFO: renamed from: a */
    public final synchronized zznu[] mo6915a(Uri uri, Map<String, List<String>> map) {
        ArrayList arrayList;
        int i9;
        arrayList = new ArrayList(14);
        List<String> list = map.get("Content-Type");
        String str = null;
        if (list != null && !list.isEmpty()) {
            str = list.get(0);
        }
        int i10 = 10;
        if (str != null) {
            switch (zzalt.m9717g(str)) {
                case "audio/ac3":
                case "audio/eac3":
                case "audio/eac3-joc":
                    i9 = 0;
                    break;
                case "audio/ac4":
                    i9 = 1;
                    break;
                case "audio/amr":
                case "audio/3gpp":
                case "audio/amr-wb":
                    i9 = 3;
                    break;
                case "audio/flac":
                    i9 = 4;
                    break;
                case "video/x-flv":
                    i9 = 5;
                    break;
                case "video/x-matroska":
                case "audio/x-matroska":
                case "video/webm":
                case "audio/webm":
                case "application/webm":
                    i9 = 6;
                    break;
                case "audio/mpeg":
                    i9 = 7;
                    break;
                case "video/mp4":
                case "audio/mp4":
                case "application/mp4":
                    i9 = 8;
                    break;
                case "audio/ogg":
                    i9 = 9;
                    break;
                case "video/mp2p":
                    i9 = 10;
                    break;
                case "video/mp2t":
                    i9 = 11;
                    break;
                case "audio/wav":
                    i9 = 12;
                    break;
                case "text/vtt":
                    i9 = 13;
                    break;
                case "image/jpeg":
                    i9 = 14;
                    break;
                default:
                    i9 = -1;
                    break;
            }
        } else {
            i9 = -1;
        }
        if (i9 != -1) {
            m14919b(i9, arrayList);
        }
        String lastPathSegment = uri.getLastPathSegment();
        if (lastPathSegment == null) {
            i10 = -1;
        } else if (lastPathSegment.endsWith(".ac3") || lastPathSegment.endsWith(".ec3")) {
            i10 = 0;
        } else if (lastPathSegment.endsWith(".ac4")) {
            i10 = 1;
        } else if (lastPathSegment.endsWith(".adts") || lastPathSegment.endsWith(".aac")) {
            i10 = 2;
        } else if (lastPathSegment.endsWith(".amr")) {
            i10 = 3;
        } else if (lastPathSegment.endsWith(".flac")) {
            i10 = 4;
        } else if (lastPathSegment.endsWith(".flv")) {
            i10 = 5;
        } else if (lastPathSegment.startsWith(".mk", lastPathSegment.length() - 4) || lastPathSegment.endsWith(".webm")) {
            i10 = 6;
        } else if (lastPathSegment.endsWith(".mp3")) {
            i10 = 7;
        } else if (lastPathSegment.endsWith(".mp4") || lastPathSegment.startsWith(".m4", lastPathSegment.length() - 4) || lastPathSegment.startsWith(".mp4", lastPathSegment.length() - 5) || lastPathSegment.startsWith(".cmf", lastPathSegment.length() - 5)) {
            i10 = 8;
        } else if (lastPathSegment.startsWith(".og", lastPathSegment.length() - 4) || lastPathSegment.endsWith(".opus")) {
            i10 = 9;
        } else if (!lastPathSegment.endsWith(".ps") && !lastPathSegment.endsWith(".mpeg") && !lastPathSegment.endsWith(".mpg") && !lastPathSegment.endsWith(".m2p")) {
            if (lastPathSegment.endsWith(".ts") || lastPathSegment.startsWith(".ts", lastPathSegment.length() - 4)) {
                i10 = 11;
            } else if (lastPathSegment.endsWith(".wav") || lastPathSegment.endsWith(".wave")) {
                i10 = 12;
            } else if (lastPathSegment.endsWith(".vtt") || lastPathSegment.endsWith(".webvtt")) {
                i10 = 13;
            } else if (lastPathSegment.endsWith(".jpg") || lastPathSegment.endsWith(".jpeg")) {
                i10 = 14;
            } else {
                i10 = -1;
            }
        }
        if (i10 != -1 && i10 != i9) {
            m14919b(i10, arrayList);
        }
        int[] iArr = f20989a;
        for (int i11 = 0; i11 < 14; i11++) {
            int i12 = iArr[i11];
            if (i12 != i9 && i12 != i10) {
                m14919b(i12, arrayList);
            }
        }
        return (zznu[]) arrayList.toArray(new zznu[arrayList.size()]);
    }
}
