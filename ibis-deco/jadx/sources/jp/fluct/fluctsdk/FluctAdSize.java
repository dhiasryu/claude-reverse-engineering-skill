package jp.fluct.fluctsdk;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.ItemTouchHelper;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public enum FluctAdSize {
    BANNER(new String[]{"BANNER", "320x50"}, "Banner", 320, 50),
    LARGE_BANNER(new String[]{"LARGE_BANNER", "320x100"}, "Large Banner", 320, 100),
    MEDIUM_RECTANGLE(new String[]{"MEDIUM_RECTANGLE", "300x250"}, "IAB Medium Rectangle", 300, Integer.valueOf(ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION));


    @NonNull
    public final String description;

    @Nullable
    public final Integer heightInDp;

    @NonNull
    public final String[] ids;

    @Nullable
    public final Integer widthInDp;

    FluctAdSize(String[] strArr, String str, Integer num, Integer num2) {
        this.ids = strArr;
        this.description = str;
        this.widthInDp = num;
        this.heightInDp = num2;
    }

    @Nullable
    public static FluctAdSize fromId(@NonNull String str) {
        for (FluctAdSize fluctAdSize : values()) {
            if (Arrays.asList(fluctAdSize.ids).contains(str)) {
                return fluctAdSize;
            }
        }
        return null;
    }
}
