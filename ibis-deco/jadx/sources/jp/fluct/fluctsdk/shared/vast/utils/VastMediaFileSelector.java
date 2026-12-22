package jp.fluct.fluctsdk.shared.vast.utils;

import android.app.Activity;
import android.content.Context;
import android.util.DisplayMetrics;
import androidx.annotation.VisibleForTesting;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import jp.fluct.fluctsdk.internal.p151m0.p153e.C7794a;
import jp.fluct.fluctsdk.shared.SupportedMime;
import jp.fluct.fluctsdk.shared.vast.models.VastMediaFile;

/* JADX INFO: loaded from: classes2.dex */
public class VastMediaFileSelector {
    public Context context;
    public C7794a resolver;

    public VastMediaFileSelector(Context context) {
        this(context, new C7794a());
    }

    @VisibleForTesting
    public List<VastMediaFile> deleteMediaFile(List<VastMediaFile> list) {
        ArrayList<VastMediaFile> arrayList = new ArrayList();
        for (VastMediaFile vastMediaFile : list) {
            boolean z8 = false;
            for (VastMediaFile vastMediaFile2 : arrayList) {
                if (vastMediaFile.height.equals(vastMediaFile2.height) && vastMediaFile.width.equals(vastMediaFile2.width)) {
                    z8 = true;
                }
            }
            if (!z8) {
                arrayList.add(vastMediaFile);
            }
        }
        return arrayList;
    }

    @VisibleForTesting
    public List<VastMediaFile> filterMediaFiles(List<VastMediaFile> list) {
        ArrayList arrayList = new ArrayList();
        for (VastMediaFile vastMediaFile : list) {
            if (SupportedMime.getAllTypes().contains(vastMediaFile.type)) {
                arrayList.add(vastMediaFile);
            }
        }
        return arrayList;
    }

    public VastMediaFile selectMediaFile(List<VastMediaFile> list) {
        DisplayMetrics displayMetrics = this.context.getResources().getDisplayMetrics();
        List<VastMediaFile> listDeleteMediaFile = deleteMediaFile(sortMediaFiles(filterMediaFiles(list), displayMetrics.heightPixels, displayMetrics.widthPixels));
        C7794a.a aVarM24998a = this.resolver.m24998a(this.context);
        if (aVarM24998a == C7794a.a.WIFI || aVarM24998a == C7794a.a.ETHERNET) {
            return listDeleteMediaFile.get(0);
        }
        List<VastMediaFile> listSizeFilterMediaFiles = sizeFilterMediaFiles(listDeleteMediaFile, displayMetrics.heightPixels, displayMetrics.widthPixels);
        return listSizeFilterMediaFiles.size() == 0 ? listDeleteMediaFile.get(0) : listSizeFilterMediaFiles.get(listSizeFilterMediaFiles.size() - 1);
    }

    public List<VastMediaFile> sizeFilterMediaFiles(List<VastMediaFile> list, int i9, int i10) {
        ArrayList arrayList = new ArrayList();
        for (VastMediaFile vastMediaFile : list) {
            if (vastMediaFile.width.floatValue() <= vastMediaFile.height.floatValue() && i9 <= vastMediaFile.height.floatValue()) {
                arrayList.add(vastMediaFile);
            } else if (vastMediaFile.height.floatValue() < vastMediaFile.width.floatValue() && i10 <= vastMediaFile.width.floatValue()) {
                arrayList.add(vastMediaFile);
            }
        }
        return arrayList;
    }

    @VisibleForTesting
    public List<VastMediaFile> sortMediaFiles(List<VastMediaFile> list, int i9, int i10) {
        ArrayList arrayList = new ArrayList(list);
        final float f9 = i10 / i9;
        Collections.sort(arrayList, new Comparator<VastMediaFile>() { // from class: jp.fluct.fluctsdk.shared.vast.utils.VastMediaFileSelector.1
            @Override // java.util.Comparator
            public int compare(VastMediaFile vastMediaFile, VastMediaFile vastMediaFile2) {
                float fFloatValue = vastMediaFile.width.floatValue() / vastMediaFile.height.floatValue();
                float fFloatValue2 = vastMediaFile2.width.floatValue() / vastMediaFile2.height.floatValue();
                if (fFloatValue != fFloatValue2) {
                    return Math.abs(f9 - fFloatValue) > Math.abs(f9 - fFloatValue2) ? 1 : -1;
                }
                if (vastMediaFile.height.floatValue() * vastMediaFile.width.floatValue() != vastMediaFile2.height.floatValue() * vastMediaFile2.width.floatValue()) {
                    return vastMediaFile.height.floatValue() * vastMediaFile.width.floatValue() < vastMediaFile2.height.floatValue() * vastMediaFile2.width.floatValue() ? 1 : -1;
                }
                return SupportedMime.getAllTypes().indexOf(SupportedMime.fromType(vastMediaFile.type).mime) > SupportedMime.getAllTypes().indexOf(SupportedMime.fromType(vastMediaFile2.type).mime) ? 1 : -1;
            }
        });
        return arrayList;
    }

    public VastMediaFileSelector(Context context, C7794a c7794a) {
        this.context = context instanceof Activity ? context.getApplicationContext() : context;
        this.resolver = c7794a;
    }
}
