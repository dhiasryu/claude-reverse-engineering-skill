package jp.fluct.fluctsdk.shared.vast.utils;

import android.app.Activity;
import android.content.Context;
import android.util.DisplayMetrics;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import jp.fluct.fluctsdk.internal.obfuscated.C4813h1;
import jp.fluct.fluctsdk.shared.SupportedMime;
import jp.fluct.fluctsdk.shared.vast.models.VastMediaFile;

/* JADX INFO: loaded from: classes4.dex */
public class VastMediaFileSelector {
    private Context context;
    private C4813h1 resolver;

    public VastMediaFileSelector(Context context, C4813h1 c4813h1) {
        this.context = context instanceof Activity ? context.getApplicationContext() : context;
        this.resolver = c4813h1;
    }

    public List<VastMediaFile> deleteMediaFile(List<VastMediaFile> list) {
        ArrayList arrayList = new ArrayList();
        for (VastMediaFile vastMediaFile : list) {
            int size = arrayList.size();
            boolean z = false;
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                VastMediaFile vastMediaFile2 = (VastMediaFile) obj;
                if (vastMediaFile.height.equals(vastMediaFile2.height) && vastMediaFile.width.equals(vastMediaFile2.width)) {
                    z = true;
                }
            }
            if (!z) {
                arrayList.add(vastMediaFile);
            }
        }
        return arrayList;
    }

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
        C4813h1.a aVarM28419a = this.resolver.m28419a(this.context);
        if (aVarM28419a == C4813h1.a.WIFI || aVarM28419a == C4813h1.a.ETHERNET) {
            return listDeleteMediaFile.get(0);
        }
        List<VastMediaFile> listSizeFilterMediaFiles = sizeFilterMediaFiles(listDeleteMediaFile, displayMetrics.heightPixels, displayMetrics.widthPixels);
        return listSizeFilterMediaFiles.size() == 0 ? listDeleteMediaFile.get(0) : listSizeFilterMediaFiles.get(listSizeFilterMediaFiles.size() - 1);
    }

    public List<VastMediaFile> sizeFilterMediaFiles(List<VastMediaFile> list, int i, int i2) {
        ArrayList arrayList = new ArrayList();
        for (VastMediaFile vastMediaFile : list) {
            if (vastMediaFile.width.floatValue() <= vastMediaFile.height.floatValue() && i <= vastMediaFile.height.floatValue()) {
                arrayList.add(vastMediaFile);
            } else if (vastMediaFile.height.floatValue() < vastMediaFile.width.floatValue() && i2 <= vastMediaFile.width.floatValue()) {
                arrayList.add(vastMediaFile);
            }
        }
        return arrayList;
    }

    public List<VastMediaFile> sortMediaFiles(List<VastMediaFile> list, int i, int i2) {
        ArrayList arrayList = new ArrayList(list);
        final float f = i2 / i;
        Collections.sort(arrayList, new Comparator<VastMediaFile>() { // from class: jp.fluct.fluctsdk.shared.vast.utils.VastMediaFileSelector.1
            @Override // java.util.Comparator
            public int compare(VastMediaFile vastMediaFile, VastMediaFile vastMediaFile2) {
                float fFloatValue = vastMediaFile.width.floatValue() / vastMediaFile.height.floatValue();
                float fFloatValue2 = vastMediaFile2.width.floatValue() / vastMediaFile2.height.floatValue();
                if (fFloatValue != fFloatValue2) {
                    return Math.abs(f - fFloatValue) > Math.abs(f - fFloatValue2) ? 1 : -1;
                }
                if (vastMediaFile.width.floatValue() * vastMediaFile.height.floatValue() != vastMediaFile2.width.floatValue() * vastMediaFile2.height.floatValue()) {
                    return vastMediaFile.width.floatValue() * vastMediaFile.height.floatValue() < vastMediaFile2.width.floatValue() * vastMediaFile2.height.floatValue() ? 1 : -1;
                }
                return SupportedMime.getAllTypes().indexOf(SupportedMime.fromType(vastMediaFile.type).mime) > SupportedMime.getAllTypes().indexOf(SupportedMime.fromType(vastMediaFile2.type).mime) ? 1 : -1;
            }
        });
        return arrayList;
    }

    public VastMediaFileSelector(Context context) {
        this(context, new C4813h1());
    }
}
