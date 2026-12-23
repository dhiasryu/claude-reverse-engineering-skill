package p000;

import androidx.media3.common.Metadata;
import androidx.media3.extractor.metadata.id3.CommentFrame;
import androidx.media3.extractor.metadata.id3.InternalFrame;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class kz0 {

    /* JADX INFO: renamed from: a */
    public int f46089a = -1;

    /* JADX INFO: renamed from: c */
    public static final Pattern f46088c = Pattern.compile("^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})");

    /* JADX INFO: renamed from: b */
    public int f46090b = -1;

    /* JADX INFO: renamed from: a */
    public final boolean m29609a(String str) {
        Matcher matcher = f46088c.matcher(str);
        if (!matcher.find()) {
            return false;
        }
        try {
            int i = p73.f49779a;
            int i2 = Integer.parseInt(matcher.group(1), 16);
            int i3 = Integer.parseInt(matcher.group(2), 16);
            if (i2 <= 0 && i3 <= 0) {
                return false;
            }
            this.f46089a = i2;
            this.f46090b = i3;
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m29610b(Metadata metadata) {
        int i = 0;
        while (true) {
            Metadata.Entry[] entryArr = metadata.f1083a;
            if (i >= entryArr.length) {
                return;
            }
            Metadata.Entry entry = entryArr[i];
            if (entry instanceof CommentFrame) {
                CommentFrame commentFrame = (CommentFrame) entry;
                if ("iTunSMPB".equals(commentFrame.f1246c) && m29609a(commentFrame.f1247d)) {
                    return;
                }
            } else if (entry instanceof InternalFrame) {
                InternalFrame internalFrame = (InternalFrame) entry;
                if ("com.apple.iTunes".equals(internalFrame.f1253b) && "iTunSMPB".equals(internalFrame.f1254c) && m29609a(internalFrame.f1255d)) {
                    return;
                }
            } else {
                continue;
            }
            i++;
        }
    }
}
