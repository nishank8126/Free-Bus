package io.github.luizgrp.sectionedrecyclerviewadapter;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import org.apache.commons.collections4.map.ListOrderedMap;

/* JADX INFO: loaded from: classes5.dex */
public class SectionedRecyclerViewAdapter extends RecyclerView.Adapter<RecyclerView.ViewHolder> {
    public transient int viewTypeCount;
    public final transient ListOrderedMap sections = new ListOrderedMap();
    public final transient Map sectionViewTypeNumbers = new LinkedHashMap();
    public final transient Map sectionAdapters = new HashMap();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder emptyViewHolder = null;
        for (Map.Entry entry : this.sectionViewTypeNumbers.entrySet()) {
            if (i >= ((Integer) entry.getValue()).intValue() && i < ((Integer) entry.getValue()).intValue() + 6) {
                Section section = (Section) this.sections.get(entry.getKey());
                int iIntValue = i - ((Integer) entry.getValue()).intValue();
                if (iIntValue == 0) {
                    emptyViewHolder = getHeaderViewHolder(viewGroup, section);
                } else if (iIntValue == 1) {
                    emptyViewHolder = getFooterViewHolder(viewGroup, section);
                } else if (iIntValue == 2) {
                    emptyViewHolder = getItemViewHolder(viewGroup, section);
                } else if (iIntValue == 3) {
                    emptyViewHolder = getLoadingViewHolder(viewGroup, section);
                } else if (iIntValue == 4) {
                    emptyViewHolder = getFailedViewHolder(viewGroup, section);
                } else if (iIntValue == 5) {
                    emptyViewHolder = getEmptyViewHolder(viewGroup, section);
                } else {
                    throw new IllegalArgumentException("Invalid viewType");
                }
            }
        }
        return emptyViewHolder;
    }

    public final RecyclerView.ViewHolder getItemViewHolder(ViewGroup viewGroup, Section section) {
        View viewInflate;
        if (section.isItemViewWillBeProvided()) {
            viewInflate = section.getItemView(viewGroup);
            if (viewInflate == null) {
                throw new NullPointerException("Section.getItemView() returned null");
            }
        } else {
            Integer itemResourceId = section.getItemResourceId();
            if (itemResourceId == null) {
                throw new NullPointerException("Missing 'item' resource id");
            }
            viewInflate = inflate(itemResourceId.intValue(), viewGroup);
        }
        return section.getItemViewHolder(viewInflate);
    }

    public final RecyclerView.ViewHolder getHeaderViewHolder(ViewGroup viewGroup, Section section) {
        View viewInflate;
        if (section.isHeaderViewWillBeProvided()) {
            viewInflate = section.getHeaderView(viewGroup);
            if (viewInflate == null) {
                throw new NullPointerException("Section.getHeaderView() returned null");
            }
        } else {
            Integer headerResourceId = section.getHeaderResourceId();
            if (headerResourceId == null) {
                throw new NullPointerException("Missing 'header' resource id");
            }
            viewInflate = inflate(headerResourceId.intValue(), viewGroup);
        }
        return section.getHeaderViewHolder(viewInflate);
    }

    public final RecyclerView.ViewHolder getFooterViewHolder(ViewGroup viewGroup, Section section) {
        View viewInflate;
        if (section.isFooterViewWillBeProvided()) {
            viewInflate = section.getFooterView(viewGroup);
            if (viewInflate == null) {
                throw new NullPointerException("Section.getFooterView() returned null");
            }
        } else {
            Integer footerResourceId = section.getFooterResourceId();
            if (footerResourceId == null) {
                throw new NullPointerException("Missing 'footer' resource id");
            }
            viewInflate = inflate(footerResourceId.intValue(), viewGroup);
        }
        return section.getFooterViewHolder(viewInflate);
    }

    public final RecyclerView.ViewHolder getLoadingViewHolder(ViewGroup viewGroup, Section section) {
        View viewInflate;
        if (section.isLoadingViewWillBeProvided()) {
            viewInflate = section.getLoadingView(viewGroup);
            if (viewInflate == null) {
                throw new NullPointerException("Section.getLoadingView() returned null");
            }
        } else {
            Integer loadingResourceId = section.getLoadingResourceId();
            if (loadingResourceId == null) {
                throw new NullPointerException("Missing 'loading' resource id");
            }
            viewInflate = inflate(loadingResourceId.intValue(), viewGroup);
        }
        return section.getLoadingViewHolder(viewInflate);
    }

    public final RecyclerView.ViewHolder getFailedViewHolder(ViewGroup viewGroup, Section section) {
        View viewInflate;
        if (section.isFailedViewWillBeProvided()) {
            viewInflate = section.getFailedView(viewGroup);
            if (viewInflate == null) {
                throw new NullPointerException("Section.getFailedView() returned null");
            }
        } else {
            Integer failedResourceId = section.getFailedResourceId();
            if (failedResourceId == null) {
                throw new NullPointerException("Missing 'failed' resource id");
            }
            viewInflate = inflate(failedResourceId.intValue(), viewGroup);
        }
        return section.getFailedViewHolder(viewInflate);
    }

    public final RecyclerView.ViewHolder getEmptyViewHolder(ViewGroup viewGroup, Section section) {
        View viewInflate;
        if (section.isEmptyViewWillBeProvided()) {
            viewInflate = section.getEmptyView(viewGroup);
            if (viewInflate == null) {
                throw new NullPointerException("Section.getEmptyView() returned null");
            }
        } else {
            Integer emptyResourceId = section.getEmptyResourceId();
            if (emptyResourceId == null) {
                throw new NullPointerException("Missing 'empty' resource id");
            }
            viewInflate = inflate(emptyResourceId.intValue(), viewGroup);
        }
        return section.getEmptyViewHolder(viewInflate);
    }

    public String addSection(Section section) {
        String strGenerateSectionTag = generateSectionTag();
        addSection(strGenerateSectionTag, section);
        return strGenerateSectionTag;
    }

    public void addSection(String str, Section section) {
        addSection(this.sections.size(), str, section);
    }

    public void addSection(int i, String str, Section section) {
        this.sections.put(i, str, section);
        addSectionViewTypeNumbers(str);
        if (((SectionAdapter) this.sectionAdapters.put(section, new SectionAdapter(this, section))) != null) {
            throw new IllegalArgumentException("This adapter already contains this Section");
        }
    }

    public final String generateSectionTag() {
        return UUID.randomUUID().toString();
    }

    public final void addSectionViewTypeNumbers(String str) {
        this.sectionViewTypeNumbers.put(str, Integer.valueOf(this.viewTypeCount));
        this.viewTypeCount += 6;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        internalOnBindViewHolder(viewHolder, i, null);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        if (list.isEmpty()) {
            super.onBindViewHolder(viewHolder, i, list);
        } else {
            internalOnBindViewHolder(viewHolder, i, list);
        }
    }

    public final void internalOnBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        int i2;
        Iterator it = this.sections.entrySet().iterator();
        int i3 = 0;
        while (it.hasNext()) {
            Section section = (Section) ((Map.Entry) it.next()).getValue();
            if (section.isVisible()) {
                int sectionItemsTotal = section.getSectionItemsTotal();
                if (i >= i3 && i <= (i2 = (i3 + sectionItemsTotal) - 1)) {
                    if (section.hasHeader() && i == i3) {
                        if (list == null) {
                            getSectionForPosition(i).onBindHeaderViewHolder(viewHolder);
                            return;
                        } else {
                            getSectionForPosition(i).onBindHeaderViewHolder(viewHolder, list);
                            return;
                        }
                    }
                    if (!section.hasFooter() || i != i2) {
                        onBindContentViewHolder(getSectionForPosition(i), viewHolder, i, list);
                        return;
                    } else if (list == null) {
                        getSectionForPosition(i).onBindFooterViewHolder(viewHolder);
                        return;
                    } else {
                        getSectionForPosition(i).onBindFooterViewHolder(viewHolder, list);
                        return;
                    }
                }
                i3 += sectionItemsTotal;
            }
        }
        throw new IndexOutOfBoundsException("Invalid position");
    }

    /* JADX INFO: renamed from: io.github.luizgrp.sectionedrecyclerviewadapter.SectionedRecyclerViewAdapter$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        public static final /* synthetic */ int[] $SwitchMap$io$github$luizgrp$sectionedrecyclerviewadapter$Section$State;

        static {
            int[] iArr = new int[Section.State.values().length];
            $SwitchMap$io$github$luizgrp$sectionedrecyclerviewadapter$Section$State = iArr;
            try {
                iArr[Section.State.LOADING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$io$github$luizgrp$sectionedrecyclerviewadapter$Section$State[Section.State.LOADED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$io$github$luizgrp$sectionedrecyclerviewadapter$Section$State[Section.State.FAILED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$io$github$luizgrp$sectionedrecyclerviewadapter$Section$State[Section.State.EMPTY.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    public final void onBindContentViewHolder(Section section, RecyclerView.ViewHolder viewHolder, int i, List list) {
        int i2 = AnonymousClass1.$SwitchMap$io$github$luizgrp$sectionedrecyclerviewadapter$Section$State[section.getState().ordinal()];
        if (i2 == 1) {
            if (list == null) {
                section.onBindLoadingViewHolder(viewHolder);
                return;
            } else {
                section.onBindLoadingViewHolder(viewHolder, list);
                return;
            }
        }
        if (i2 == 2) {
            if (list == null) {
                section.onBindItemViewHolder(viewHolder, getPositionInSection(i));
                return;
            } else {
                section.onBindItemViewHolder(viewHolder, getPositionInSection(i), list);
                return;
            }
        }
        if (i2 == 3) {
            if (list == null) {
                section.onBindFailedViewHolder(viewHolder);
                return;
            } else {
                section.onBindFailedViewHolder(viewHolder, list);
                return;
            }
        }
        if (i2 != 4) {
            throw new IllegalStateException("Invalid state");
        }
        if (list == null) {
            section.onBindEmptyViewHolder(viewHolder);
        } else {
            section.onBindEmptyViewHolder(viewHolder, list);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        Iterator it = this.sections.entrySet().iterator();
        int sectionItemsTotal = 0;
        while (it.hasNext()) {
            Section section = (Section) ((Map.Entry) it.next()).getValue();
            if (section.isVisible()) {
                sectionItemsTotal += section.getSectionItemsTotal();
            }
        }
        return sectionItemsTotal;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int i) {
        int i2;
        int i3 = 0;
        for (Map.Entry entry : this.sections.entrySet()) {
            Section section = (Section) entry.getValue();
            if (section.isVisible()) {
                int sectionItemsTotal = section.getSectionItemsTotal();
                if (i >= i3 && i <= (i2 = (i3 + sectionItemsTotal) - 1)) {
                    int iIntValue = ((Integer) this.sectionViewTypeNumbers.get(entry.getKey())).intValue();
                    if (section.hasHeader() && i == i3) {
                        return iIntValue;
                    }
                    if (section.hasFooter() && i == i2) {
                        return iIntValue + 1;
                    }
                    int i4 = AnonymousClass1.$SwitchMap$io$github$luizgrp$sectionedrecyclerviewadapter$Section$State[section.getState().ordinal()];
                    if (i4 == 1) {
                        return iIntValue + 3;
                    }
                    if (i4 == 2) {
                        return iIntValue + 2;
                    }
                    if (i4 == 3) {
                        return iIntValue + 4;
                    }
                    if (i4 == 4) {
                        return iIntValue + 5;
                    }
                    throw new IllegalStateException("Invalid state");
                }
                i3 += sectionItemsTotal;
            }
        }
        throw new IndexOutOfBoundsException("Invalid position");
    }

    public Section getSectionForPosition(int i) {
        Iterator it = this.sections.entrySet().iterator();
        int i2 = 0;
        while (it.hasNext()) {
            Section section = (Section) ((Map.Entry) it.next()).getValue();
            if (section.isVisible()) {
                int sectionItemsTotal = section.getSectionItemsTotal();
                if (i >= i2 && i <= (i2 + sectionItemsTotal) - 1) {
                    return section;
                }
                i2 += sectionItemsTotal;
            }
        }
        throw new IndexOutOfBoundsException("Invalid position");
    }

    public int getPositionInSection(int i) {
        Iterator it = this.sections.entrySet().iterator();
        int i2 = 0;
        while (it.hasNext()) {
            Section section = (Section) ((Map.Entry) it.next()).getValue();
            if (section.isVisible()) {
                int sectionItemsTotal = section.getSectionItemsTotal();
                if (i >= i2 && i <= (i2 + sectionItemsTotal) - 1) {
                    int i3 = (i - i2) - (section.hasHeader() ? 1 : 0);
                    if (i3 == -1 || i3 == section.getContentItemsTotal()) {
                        throw new IllegalArgumentException("This method is not applicable for header or footer position");
                    }
                    return i3;
                }
                i2 += sectionItemsTotal;
            }
        }
        throw new IndexOutOfBoundsException("Invalid position");
    }

    public ListOrderedMap getSections() {
        return this.sections;
    }

    public View inflate(int i, ViewGroup viewGroup) {
        return LayoutInflater.from(viewGroup.getContext()).inflate(i, viewGroup, false);
    }
}
