package defpackage;

import com.tracket.editor.dto.Visual$Text;
import java.util.List;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class l6b {
    public static final List a;
    public static final Visual$Text.Style b;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        int i = zk5.b;
        int i2 = 30;
        Visual$Text.Style.Basic basic = new Visual$Text.Style.Basic(i, null, 0 == true ? 1 : 0, i2);
        int i3 = zk5.a;
        Visual$Text.Style style = new Visual$Text.Style(basic, new Visual$Text.Style.Stroke(i3, 0.237f), null, null, 60);
        Visual$Text.Style style2 = new Visual$Text.Style(new Visual$Text.Style.Basic(i3, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i2), new Visual$Text.Style.Stroke(i, 0.237f), null, null, 60);
        Visual$Text.Style style3 = new Visual$Text.Style(new Visual$Text.Style.Basic(i, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i2), new Visual$Text.Style.Stroke(i3, 0.0f), new Visual$Text.Style.Shadow(0.0f, 0.3f, 0.3f, i3), null, 56);
        Visual$Text.Style style4 = new Visual$Text.Style(new Visual$Text.Style.Basic(i, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i2), new Visual$Text.Style.Stroke(i3, 0.0f), new Visual$Text.Style.Shadow(0.6f, 0.3f, 0.3f, i3), null, 56);
        Visual$Text.Style style5 = new Visual$Text.Style(new Visual$Text.Style.Basic(i3, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i2), new Visual$Text.Style.Stroke(i, 0.1f), new Visual$Text.Style.Shadow(0.6f, 0.0f, 0.0f, i), null, 56);
        Visual$Text.Style style6 = new Visual$Text.Style(new Visual$Text.Style.Basic(Color.GREEN, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i2), new Visual$Text.Style.Stroke(i3, 0.237f), null, null, 60);
        Visual$Text.Style style7 = new Visual$Text.Style(new Visual$Text.Style.Basic(-5317, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i2), new Visual$Text.Style.Stroke(i3, 0.237f), null, null, 60);
        Visual$Text.Style style8 = new Visual$Text.Style(new Visual$Text.Style.Basic(-2937041, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i2), new Visual$Text.Style.Stroke(i3, 0.237f), null, null, 60);
        Visual$Text.Style style9 = new Visual$Text.Style(new Visual$Text.Style.Basic(-4560696, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i2), new Visual$Text.Style.Stroke(i3, 0.237f), null, null, 60);
        Visual$Text.Style style10 = new Visual$Text.Style(new Visual$Text.Style.Basic(-14575885, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i2), new Visual$Text.Style.Stroke(i3, 0.237f), null, null, 60);
        Visual$Text.Style.Basic basic2 = new Visual$Text.Style.Basic(i3, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i2);
        Visual$Text.Style.Stroke stroke = new Visual$Text.Style.Stroke(i3, 0.0f);
        Visual$Text.Style.Background.Shape shape = Visual$Text.Style.Background.Shape.MULTI_BOX;
        int i4 = 30;
        List listO = pc1.o(style, style2, style3, style4, style5, style6, style7, style8, style9, style10, new Visual$Text.Style(basic2, stroke, null, new Visual$Text.Style.Background(-9079435, shape, 14), 52), new Visual$Text.Style(new Visual$Text.Style.Basic(i, null, 0 == true ? 1 : 0, 30), new Visual$Text.Style.Stroke(i3, 0.0f), null, new Visual$Text.Style.Background(-9079435, shape, 14), 52), new Visual$Text.Style(new Visual$Text.Style.Basic(i3, null, 0 == true ? 1 : 0, 30), new Visual$Text.Style.Stroke(i3, 0.0f), null, new Visual$Text.Style.Background(-16121, shape, 14), 52), new Visual$Text.Style(new Visual$Text.Style.Basic(i, null, 0 == true ? 1 : 0, 30), new Visual$Text.Style.Stroke(i3, 0.0f), null, new Visual$Text.Style.Background(-16121, shape, 14), 52), new Visual$Text.Style(new Visual$Text.Style.Basic(i3, null, 0 == true ? 1 : 0, 30), new Visual$Text.Style.Stroke(i3, 0.0f), null, new Visual$Text.Style.Background(-4560696, shape, 14), 52), new Visual$Text.Style(new Visual$Text.Style.Basic(i, null, 0 == true ? 1 : 0, 30), new Visual$Text.Style.Stroke(i3, 0.0f), null, new Visual$Text.Style.Background(-7461718, shape, 14), 52), new Visual$Text.Style(new Visual$Text.Style.Basic(-7461718, null, 0 == true ? 1 : 0, 30), new Visual$Text.Style.Stroke(i3, 0.0f), null, new Visual$Text.Style.Background(i, shape, 14), 52), new Visual$Text.Style(new Visual$Text.Style.Basic(i3, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i4), new Visual$Text.Style.Stroke(i3, 0.0f), null, new Visual$Text.Style.Background(i, shape, 14), 52), new Visual$Text.Style(new Visual$Text.Style.Basic(i, null, 0 == true ? 1 : 0, i4), new Visual$Text.Style.Stroke(i3, 0.0f), null, new Visual$Text.Style.Background(i3, shape, 14), 52));
        a = listO;
        b = (Visual$Text.Style) listO.get(3);
    }
}
